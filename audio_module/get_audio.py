import numpy as np
import soundfile as sf
import os
import uuid
import gradio as gr

def process_audio(audio):
    # 保存上传的音频文件
    os.makedirs(os.path.join(os.path.dirname(__file__), "tmp"), exist_ok=True)
    dir_path = os.path.join(os.path.dirname(__file__), "tmp")
    filename = f"{dir_path}/uploaded_{uuid.uuid4().hex}.wav"
    sf.write(filename, audio[1], audio[0])  # audio = (sr, np.array)
    print(f"Audio saved to {filename}")
    return filename