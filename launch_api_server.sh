#!/bin/bash

source ~/miniconda3/bin/activate
source ~/.bashrc
conda activate kagent

# 启动API服务
python api_server.py
