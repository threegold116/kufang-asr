import os
os.environ["GRADIO_TEMP_DIR"] = "/home/sxjiang/myproject/agent/kufang/tmp"
import gradio as gr
from audio_module import process_audio
from asr_module import get_asr_text
from llm_module import get_response,get_question_prompt
import re
import json
def get_json(response):
    try:
        pattern = r"```json\n(.*)\n```"
        match = re.search(pattern, response, re.DOTALL)
        if match:
            json_str = match.group(1)
            return json.loads(json_str)
        else:
            return None
    except:
        return None
def main(audio):
    audio_file = process_audio(audio)
    asr_file = get_asr_text(audio_file)
    with open(asr_file, "r") as f:
        asr_text = f.read()
    prompt = get_question_prompt(asr_text)
    response = get_response(prompt)
    response_json = get_json(response)
    output_dir = os.path.join(os.path.dirname(__file__), "tmp")
    os.makedirs(output_dir, exist_ok=True)
    output_file = os.path.join(output_dir, os.path.basename(audio_file).replace(".wav", ".json"))
    with open(output_file, "w") as f:
        new_dict = {"asr_text":asr_text,"response_json":response_json,"asr_file":asr_file,"audio_file":audio_file}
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
    demo.launch()