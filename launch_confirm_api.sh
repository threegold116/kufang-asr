#!/bin/bash

# 启动确认/取消识别API服务
# 端口: 9000

source ~/miniconda3/bin/activate
source ~/.bashrc
conda activate kagent

python confirm_api_server.py
