import numpy as np
import soundfile as sf
import os
import uuid
import gradio as gr

def process_audio(audio):
    # 保存上传的音频文件
    print(audio)
    filename = f"uploaded_{uuid.uuid4().hex}.wav"
    sf.write(filename, audio[1], audio[0])  # audio = (sr, np.array)

    return f"已成功处理音频。\n保存文件名：{filename}"

input_audio = gr.Audio(
    sources=["microphone"],
    waveform_options=gr.WaveformOptions(
        waveform_color="#01C6FF",
        waveform_progress_color="#0066B4",
        skip_length=2,
        show_controls=False,
    ),
)
demo = gr.Interface(
    fn=process_audio,
    inputs=input_audio,
    outputs="textbox"
)

if __name__ == "__main__":
    demo.launch()