import numpy as np
import soundfile as sf
import os
import uuid
import gradio as gr
import requests
import base64
import json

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
    # 读取音频文件并编码为base64
    with open(audio_file, 'rb') as f:
        audio_base64 = base64.b64encode(f.read()).decode('utf-8')
    
    payload = {
        "model": "Qwen2.5-Omni-7B",
        "messages": [
            {
                "role": "system",
                "content": "You are a speech recognition model. Please transcribe the audio content accurately."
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
                        "text": "请将这段中文音频转录为文本，不需要添加标点符号。"
                    }
                ]
            }
        ]
    }
    
    try:
        response = requests.post(
            "http://localhost:8888/v1/chat/completions",
            headers={"Content-Type": "application/json"},
            data=json.dumps(payload),
            timeout=60
        )
        
        if response.status_code == 200:
            result = response.json()
            asr_text = result['choices'][0]['message']['content']
            
            print(f"ASR result: {asr_text}")
            return asr_text
        else:
            print(f"ASR request failed with status {response.status_code}")
            return None
            
    except Exception as e:
        print(f"ASR request error: {e}")
        return None