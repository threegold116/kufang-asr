#!/bin/bash

source ~/miniconda3/bin/activate
source ~/.bashrc
export CUDA_VISIBLE_DEVICES=0
conda activate kagent
cd ./llm_module
python -m fastchat.serve.controller &
sleep 5
python -m fastchat.serve.vllm_worker --model-path /home/kufang/model/Qwen2.5-7B-Instruct  --trust-remote-code  --gpu-memory-utilization 0.95 --max-model-len 1024 --port 21002 &
sleep 30
python3 -m fastchat.serve.register_worker --controller http://localhost:21001 --worker-name http://localhost:21002 
python -m fastchat.serve.openai_api_server --host localhost --port 8888 
