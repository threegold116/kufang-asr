#!/usr/bin/env python3

import argparse
from fastapi import FastAPI
from fastapi.responses import JSONResponse
import os
from dataclasses import dataclass
import sys
print("Python path:", sys.executable)
sys.path.append(os.path.dirname(os.path.abspath(__file__)))
from fireredasr.models.fireredasr import FireRedAsr
@dataclass
class ASRArgs:
    asr_type: str = "aed"
    model_dir: str = "/home/sxjiang/model/FireRedASR-AED-L"
    wav_path: str = "/home/sxjiang/myproject/agent/kufang/asr_module/FireRedASR/examples/wav/BAC009S0764W0121.wav"
    wav_paths: list = None
    wav_dir: str = None
    wav_scp: str = None
    output: str = None
    use_gpu: int = 1
    batch_size: int = 1
    beam_size: int = 1
    decode_max_len: int = 0
    nbest: int = 1
    softmax_smoothing: float = 1.25
    aed_length_penalty: float = 0.6
    eos_penalty: float = 1.0
    decode_min_len: int = 0
    repetition_penalty: float = 1.0
    llm_length_penalty: float = 0.0
    temperature: float = 1.0

def main(args,wav_path):
    output_dir = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
    output_dir = os.path.join(output_dir,"tmp")
    os.makedirs(output_dir,exist_ok=True)
    output_path = os.path.join(output_dir,os.path.basename(wav_path).replace(".wav", ".txt"))
    fout = open(output_path, "w") 

    batch_uttid = []
    batch_wav_path = []
    uttid = os.path.basename(wav_path).replace(".wav", "")
    batch_uttid.append(uttid)
    batch_wav_path.append(wav_path)

    results = model.transcribe(
        batch_uttid,
        batch_wav_path,
        {
        "use_gpu": args.use_gpu,
        "beam_size": args.beam_size,
        "nbest": args.nbest,
        "decode_max_len": args.decode_max_len,
        "softmax_smoothing": args.softmax_smoothing,
        "aed_length_penalty": args.aed_length_penalty,
        "eos_penalty": args.eos_penalty,
        "decode_min_len": args.decode_min_len,
        "repetition_penalty": args.repetition_penalty,
        "llm_length_penalty": args.llm_length_penalty,
        "temperature": args.temperature
        }
    )
    print(results)
    print(results[0]['text'])
    print(output_path)
    fout.write(f"{results[0]['text']}\n")
    fout.close()
    return output_path
    
    
# async def audio_to_text(file: UploadFile = File(...)):
args = ASRArgs()
model = FireRedAsr.from_pretrained(args.asr_type, args.model_dir)
app = FastAPI()
@app.get("/asr")
async def audio_to_text(path: str):
    try:
        args.wav_path = path
        output_path = main(args,path)
        return JSONResponse(content={"asr_output_path": output_path})
    except Exception as e:
        return JSONResponse(content={"error": str(e)}, status_code=500)

wav_path = "/home/sxjiang/myproject/agent/kufang/asr_module/FireRedASR/examples/wav/BAC009S0764W0121.wav"
print(audio_to_text(wav_path))