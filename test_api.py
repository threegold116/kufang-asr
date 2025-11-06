import requests
import json

def test_audio_api(audio_file_path, api_url="http://localhost:8999"):
    """
    测试音频处理API
    
    参数:
    - audio_file_path: 音频文件路径
    - api_url: API服务地址
    """
    
    # 测试健康检查
    try:
        health_response = requests.get(f"{api_url}/health")
        print(f"健康检查: {health_response.json()}")
    except Exception as e:
        print(f"健康检查失败: {e}")
        return
    
    # 测试音频处理
    try:
        with open(audio_file_path, 'rb') as f:
            files = {'audio_file': f}
            response = requests.post(f"{api_url}/process_audio", files=files)
        
        print(f"状态码: {response.status_code}")
        print(f"响应内容:")
        print(json.dumps(response.json(), ensure_ascii=False, indent=2))
        
    except Exception as e:
        print(f"请求失败: {e}")

if __name__ == "__main__":
    # 测试音频文件路径
    # audio_file = "/home/sxjiang/myproject/multimodal/Omni-Cross/ChatTTS/output/output_2.wav"
    audio_file = "/home/kufang/project/kufang-asr/data/audio_2/1.wav"
    test_audio_api(audio_file)

    audio_file = "/home/kufang/project/kufang-asr/data/audio_2/3.wav"
    test_audio_api(audio_file)

    audio_file = "/home/kufang/project/kufang-asr/data/audio_2/4.wav"
    test_audio_api(audio_file)

    audio_file = "/home/kufang/project/kufang-asr/data/audio_2/5.wav"
    test_audio_api(audio_file)

    audio_file = "/home/kufang/project/kufang-asr/data/audio_2/6.wav"
    test_audio_api(audio_file)

    audio_file = "/home/kufang/project/kufang-asr/data/audio_2/7.wav"
    test_audio_api(audio_file)

    audio_file = "/home/kufang/project/kufang-asr/data/audio_2/8.wav"
    test_audio_api(audio_file)

    audio_file = "/home/kufang/project/kufang-asr/data/audio_2/9.wav"
    test_audio_api(audio_file)

    audio_file = "/home/kufang/project/kufang-asr/data/audio_2/10.wav"
    test_audio_api(audio_file)

    audio_file = "/home/kufang/project/kufang-asr/data/audio_2/11.wav"
    test_audio_api(audio_file)