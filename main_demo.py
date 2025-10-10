import os
os.environ["GRADIO_TEMP_DIR"] = "/home/kufang/project/kufang-asr/tmp"
import gradio as gr
from audio_module import process_audio, get_asr_text_omni
from llm_module import get_response,get_question_prompt,post_process_question
import re
import json

def get_json(response):
    try:
        # 首先尝试完整的 json 代码块匹配
        pattern = r"```json\n(.*?)\n```"
        match = re.search(pattern, response, re.DOTALL)
        if match:
            json_str = match.group(1)
            return json.loads(json_str)
        
        # 如果没有完整的代码块，尝试匹配不完整的 json
        pattern = r"```json\n(.*?)(?:\n```|$)"
        match = re.search(pattern, response, re.DOTALL)
        if match:
            json_str = match.group(1).strip()
            
            # 如果 JSON 字符串不以 } 结尾，尝试补全
            if not json_str.endswith('}'):
                json_str += '\n            }'
            
            # 尝试解析 JSON
            try:
                return json.loads(json_str)
            except json.JSONDecodeError:
                # 如果解析失败，尝试提取关键字段
                result = {}
                
                # 提取 deviceType
                device_match = re.search(r'"deviceType":\s*"([^"]*)"', json_str)
                if device_match:
                    result["deviceType"] = device_match.group(1)
                
                # 提取 ioNum
                io_num_match = re.search(r'"ioNum":\s*(\d+)', json_str)
                if io_num_match:
                    result["ioNum"] = int(io_num_match.group(1))
                
                # 提取 remark
                remark_match = re.search(r'"remark":\s*"([^"]*)"', json_str)
                if remark_match:
                    result["remark"] = remark_match.group(1)
                
                # 提取 ioFlag
                io_flag_match = re.search(r'"ioFlag":\s*"([^"]*)"', json_str)
                if io_flag_match:
                    result["ioFlag"] = io_flag_match.group(1)
                
                # 提取 bitOutFlag
                bit_out_flag_match = re.search(r'"bitOutFlag":\s*"([^"]*)"', json_str)
                if bit_out_flag_match:
                    result["bitOutFlag"] = bit_out_flag_match.group(1)
                
                # 提取 bitOutNum
                bit_out_num_match = re.search(r'"bitOutNum":\s*(null|\d+)', json_str)
                if bit_out_num_match:
                    value = bit_out_num_match.group(1)
                    result["bitOutNum"] = None if value == "null" else int(value)
                
                return result if result else None
        
        return None
    except Exception as e:
        print(f"解析 JSON 时出错: {e}")
        return None
    
def main(audio):
    audio_file = process_audio(audio)
    asr_text = get_asr_text_omni(audio_file)
    processed_question = post_process_question(asr_text)
    prompt = get_question_prompt(processed_question)
    response = get_response(prompt)
    response_json = get_json(response)
    output_dir = os.path.join(os.path.dirname(__file__), "tmp")
    os.makedirs(output_dir, exist_ok=True)
    output_file = os.path.join(output_dir, os.path.basename(audio_file).replace(".wav", ".json"))
    with open(output_file, "w", encoding='utf-8') as f:
        new_dict = {"asr_text":asr_text,"post_process_text":processed_question,"response_json":response_json,"audio_file":audio_file}
        json.dump(new_dict, f,ensure_ascii=False,indent=4)
    return f"输出:\n{json.dumps(new_dict,ensure_ascii=False,indent=4)}\n结果文件位置:{output_file}"


input_audio1 = gr.Audio(
    sources=["microphone","upload"],
    waveform_options=gr.WaveformOptions(
        waveform_color="#01C6FF",
        waveform_progress_color="#0066B4",
        skip_length=2,
        show_controls=False,
    ),
)
demo = gr.Interface(
    fn=main,
    inputs=input_audio1,
    outputs="textbox"
)

if __name__ == "__main__":
    demo.launch(server_name='0.0.0.0')
