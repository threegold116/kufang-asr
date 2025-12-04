from fastapi import FastAPI, File, UploadFile, HTTPException
from fastapi.responses import JSONResponse
import uvicorn
import os
import tempfile
import json
from audio_module import get_asr_text_omni
from llm_module import get_response
from llm_module.get_prompt import get_confirm_prompt
import re

app = FastAPI(title="确认/取消语音识别API", version="1.0.0")

def get_json(response):
    """从LLM响应中提取JSON"""
    try:
        pattern = r"```json\n(.*)\n```"
        match = re.search(pattern, response, re.DOTALL)
        if match:
            json_str = match.group(1)
            return json.loads(json_str)
        else:
            # 如果没有找到markdown格式的json，尝试直接解析
            try:
                return json.loads(response.strip())
            except:
                return None
    except:
        return None

@app.post("/confirm_audio")
async def confirm_audio_api(audio_file: UploadFile = File(...)):
    """
    处理音频文件并识别"确定"或"取消"
    
    参数:
    - audio_file: 上传的音频文件（支持wav、mp3等格式）
    
    返回:
    - JSON格式的处理结果，包含 resultFlag 字段（值为"确定"或"取消"）
    """
    try:
        # 检查文件类型
        allowed_extensions = ['.wav', '.mp3', '.flac', '.ogg', '.m4a']
        file_extension = None
        
        if audio_file.filename:
            file_extension = os.path.splitext(audio_file.filename.lower())[1]
        
        # 如果有content_type，检查是否为audio类型
        if audio_file.content_type and not audio_file.content_type.startswith('audio/'):
            # 如果content_type不是audio，但文件扩展名是音频格式，则允许
            if file_extension not in allowed_extensions:
                raise HTTPException(status_code=400, detail="上传的文件必须是音频格式")
        
        # 如果没有content_type，检查文件扩展名
        elif not audio_file.content_type:
            if not file_extension or file_extension not in allowed_extensions:
                raise HTTPException(status_code=400, detail="上传的文件必须是音频格式（支持.wav, .mp3, .flac, .ogg, .m4a）")
        
        # 保存临时文件，保持原始扩展名或使用.wav
        suffix = file_extension if file_extension else ".wav"
        with tempfile.NamedTemporaryFile(delete=False, suffix=suffix) as temp_file:
            content = await audio_file.read()
            temp_file.write(content)
            temp_file_path = temp_file.name
        
        try:
            print(f"文件名: {audio_file.filename}")
            
            # 1. 语音识别
            asr_text = get_asr_text_omni(temp_file_path)
            
            if not asr_text:
                raise HTTPException(status_code=500, detail="语音识别失败")
            
            print(f"ASR识别结果: {asr_text}")
            
            # 2. 构建确认/取消识别提示词
            prompt = get_confirm_prompt(asr_text)
            
            # 3. 获取LLM响应
            response = get_response(prompt)
            
            print(f"LLM响应: {response}")
            
            # 4. 解析JSON
            response_json = get_json(response)
            
            if not response_json or "resultFlag" not in response_json:
                raise HTTPException(status_code=500, detail="LLM响应解析失败")
            
            # 构建返回结果
            result = {
                "asr_text": asr_text,
                "result_json": response_json,
                "llm_raw_response": response
            }
            
            return JSONResponse(content=result)
            
        finally:
            # 清理临时文件
            if os.path.exists(temp_file_path):
                os.unlink(temp_file_path)
                
    except HTTPException:
        raise
    except Exception as e:
        import traceback
        error_detail = traceback.format_exc()
        print(f"处理错误: {error_detail}")
        
        return JSONResponse(
            status_code=500,
            content={
                "data": None,
                "message": f"处理失败: {str(e)}"
            }
        )

@app.get("/")
async def root():
    """根路径，返回API说明"""
    return {
        "message": "确认/取消语音识别API",
        "version": "1.0.0",
        "description": "识别用户语音中的'确定'或'取消'意图",
        "endpoints": {
            "POST /confirm_audio": "上传音频文件进行确认/取消识别",
            "GET /health": "健康检查"
        },
        "supported_formats": [".wav", ".mp3", ".flac", ".ogg", ".m4a"]
    }

@app.get("/health")
async def health_check():
    """健康检查接口"""
    return {"status": "healthy", "message": "确认/取消识别API服务正常运行"}

if __name__ == "__main__":
    uvicorn.run(app, host="0.0.0.0", port=9000)
