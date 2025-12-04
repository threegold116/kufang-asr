#!/bin/bash

source ~/miniconda3/bin/activate
source ~/.bashrc
conda activate kagent

# 启动vLLM服务
cd ./llm_module
CUDA_VISIBLE_DEVICES=0 vllm serve /home/kufang/model/Qwen2.5-Omni-7B \
    --served-model-name Qwen2.5-Omni-7B \
    --tensor-parallel-size 1 \
    --trust-remote-code \
    --gpu-memory-utilization 0.98 \
    --max-model-len 4096 \
    --port 8888 &
cd ..

# 等待vLLM启动
sleep 60

# 启动API服务
python api_server.py &

# 启动确认API服务
python confirm_api_server.py &