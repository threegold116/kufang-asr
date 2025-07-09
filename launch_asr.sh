#!/bin/bash

source ~/miniconda3/bin/activate
source ~/.bashrc
export CUDA_VISIBLE_DEVICES=0
conda activate fireredasr
cd ./asr_module/FireRedASR
python -m uvicorn speech2text:app --host 0.0.0.0 --port 8010