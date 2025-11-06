import numpy as np
import soundfile as sf
import os
import uuid
import gradio as gr
import requests
import base64
import json
import traceback
import sys

# 添加项目根目录到路径
sys.path.insert(0, os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
from config import get_vllm_host, VLLM_PORT, VLLM_MODEL_NAME

def process_audio(audio):
    # 保存上传的音频文件
    os.makedirs(os.path.join(os.path.dirname(__file__), "tmp"), exist_ok=True)
    dir_path = os.path.join(os.path.dirname(__file__), "tmp")
    filename = f"{dir_path}/uploaded_{uuid.uuid4().hex}.wav"
    sf.write(filename, audio[1], audio[0])  # audio = (sr, np.array)
    print(f"Audio saved to {filename}")
    return filename

def get_asr_text_omni(audio_file):
    """
    使用 Qwen2.5-Omni-7B 进行语音识别
    """
    # 每次调用时获取 vLLM host（会使用缓存）
    vllm_host = get_vllm_host()
    
    # 读取音频文件并编码为base64
    with open(audio_file, 'rb') as f:
        audio_base64 = base64.b64encode(f.read()).decode('utf-8')
    
    payload = {
        "model": VLLM_MODEL_NAME,
        "messages": [
            {
                "role": "system",
                "content": "You are a speech recognition model."
            },
            {
                "role": "user",
                "content": [
                    {
                        "type": "audio_url",
                        "audio_url": {
                            "url": f"data:audio/wav;base64,{audio_base64}"
                        }
                    },
                    {
                        "type": "text",
                        "text": "Transcribe the Chinese audio into text without any punctuation marks."
                    }
                ]
            }
        ], 
        "temperature": 0.6,
        "top_p": 0.95,
        "max_tokens": 2048
    }
    
    try:
        vllm_url = f"http://{vllm_host}:{VLLM_PORT}/v1/chat/completions"
        print(f"[ASR] Sending request to: {vllm_url}")
        
        response = requests.post(
            vllm_url,
            headers={"Content-Type": "application/json"},
            data=json.dumps(payload),
            timeout=60
        )
        
        if response.status_code == 200:
            result = response.json()
            asr_text = result['choices'][0]['message']['content']
            
            print(f"[ASR] Result: {asr_text}")
            return asr_text
        else:
            print(f"[ASR] Request failed with status {response.status_code}")
            print(f"[ASR] Response: {response.text}")
            return None
            
    except Exception as e:
        print(f"[ASR] Request error: {e}")
        traceback.print_exc()
        return None
