#!/bin/bash

source ~/miniconda3/bin/activate
source ~/.bashrc
conda activate kagent
cd ./llm_module
CUDA_VISIBLE_DEVICES=0 vllm serve /home/kufang/model/Qwen2.5-Omni-7B \
    --served-model-name Qwen2.5-Omni-7B \
    --tensor-parallel-size 1 \
    --trust-remote-code \
    --gpu-memory-utilization 0.98 \
    --max-model-len 4096 \
    --port 8888
