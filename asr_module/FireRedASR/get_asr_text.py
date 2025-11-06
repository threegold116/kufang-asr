import requests

def get_asr_text(audio_path):
    url = "http://localhost:8010/asr"
    response = requests.get(url, params={"path": audio_path})
    
    return response.json()["asr_output_path"]


if __name__ == "__main__":
    audio_path = "/home/kufang/project/kufang-asr/data/audio/output_4.wav"
    print(get_asr_text(audio_path))