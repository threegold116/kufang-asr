import requests

def get_asr_text(audio_path):
    url = "http://localhost:8010/asr"
    response = requests.get(url, params={"path": audio_path})
    
    return response.json()["asr_output_path"]


if __name__ == "__main__":
    audio_path = "/home/sxjiang/myproject/agent/kufang/asr_module/FireRedASR/examples/wav/BAC009S0764W0121.wav"
    print(get_asr_text(audio_path))