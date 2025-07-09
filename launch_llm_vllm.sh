#!/bin/bash

source ~/miniconda3/bin/activate
source ~/.bashrc
conda activate kagent
cd ./llm_module
vllm serve /home/sxjiang/model/Qwen2.5-7B-Instruct --gpu-memory-utilization 0.8 