#### 启动步骤
1. bash launch_llm_vllm.sh
2. bash launch_api_server.sh

#### 测试方法
测试api： conda activate kagent && python test_api.py

**响应格式:**
```json
{
    "asr_text": "识别的原始文本",
    "processed_text": "后处理的文本",
    "result_json": {
      "deviceType": "ONE",
      "ioNum": 1,
      "remark": "出库",
      "ioFlag": "1",
      "bitOutFlag": "N",
      "bitOutNum": null
    },
    "llm_raw_response": "LLM原始响应"
}
```

## 注意事项

1. 确保vLLM服务已启动（端口8888）
2. 支持的音频格式：wav、mp3等
3. API服务默认端口8999，可在api_server.py中修改