import requests
import base64
import json

wav_path = '/home/sxjiang/myproject/agent/kufang/1-20250711205147.wav'
ip_config = "127.0.0.1"
port_config = "8888"  # 使用你的fastchat端口

# 读取音频文件并编码为base64
with open(wav_path, 'rb') as audio_file:
    audio_base64 = base64.b64encode(audio_file.read()).decode('utf-8')

payload = {
    "model": "Qwen2.5-Omni-7B",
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
    ]
}

try:
    response = requests.post(
        f"http://{ip_config}:{port_config}/v1/chat/completions",
        headers={"Content-Type": "application/json"},
        data=json.dumps(payload),
        timeout=60
    )
    
    print(f"Status Code: {response.status_code}")
    print(f"Response Headers: {response.headers}")
    print(f"Raw Response: {response.text}")
    
    if response.status_code == 200:
        result = response.json()
        print(json.dumps(result, indent=2, ensure_ascii=False))
    else:
        print(f"Error: HTTP {response.status_code}")
        
except requests.exceptions.RequestException as e:
    print(f"Request failed: {e}")
except json.JSONDecodeError as e:
    print(f"JSON decode error: {e}")
    print(f"Response content: {response.text}")