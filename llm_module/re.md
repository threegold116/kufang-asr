#### 相关资源
https://github.com/BerriAI/litellm
https://github.com/lm-sys/FastChat
https://qwen.readthedocs.io/zh-cn/latest/deployment/vllm.html
https://github.com/vllm-project/vllm/issues/299
#### 相关指令
conda activate kagent

##### vllm
vllm serve /home/sxjiang/model/Qwen2.5-7B-Instruct --gpu-memory-utilization 0.8 

##### FastChat
python -m fastchat.serve.controller
python -m fastchat.serve.vllm_worker --model-path /home/sxjiang/model/Qwen2.5-7B-Instruct  --trust-remote-code  --gpu-memory-utilization 0.8 --max-model-len 1024 --port 21002
python -m fastchat.serve.vllm_worker --model-path /home/sxjiang/model/Qwen2.5-3B-Instruct  --trust-remote-code  --gpu-memory-utilization 0.2 --max-model-len 1024 --port 21004

python3 -m fastchat.serve.register_worker --controller http://localhost:21001 --worker-name http://localhost:21004
python3 -m fastchat.serve.register_worker --controller http://localhost:21001 --worker-name http://localhost:21002

python -m fastchat.serve.openai_api_server --host localhost --port 8888

#### 测试
curl http://localhost:8000/v1/models

curl http://localhost:8888/v1/chat/completions -H "Content-Type: application/json" -d '{
  "model": "Qwen2.5-7B-Instruct",
  "messages": [
    {"role": "system", "content": "You are Qwen, created by Alibaba Cloud. You are a helpful assistant."},
    {"role": "user", "content": "Who are you?"}
  ],
  "temperature": 0.7,
  "top_p": 0.8,
  "repetition_penalty": 1.05,
  "max_tokens": 512
}'

curl http://localhost:8000/v1/chat/completions -H "Content-Type: application/json" -d '{
  "model": "/home/sxjiang/model/Qwen2.5-7B-Instruct",
  "messages": [
    {"role": "system", "content": "You are Qwen, created by Alibaba Cloud. You are a helpful assistant."},
    {"role": "user", "content": "Who are you?"}
  ],
  "temperature": 0.7,
  "top_p": 0.8,
  "repetition_penalty": 1.05,
  "max_tokens": 512
}'

curl http://localhost:8888/v1/chat/completions \
  -H "Content-Type: application/json" \
  -d '{
    "model": "Qwen2.5-7B-Instruct",
    "messages": [{"role": "user", "content": "Hello! What is your name?"}],
  "temperature": 0.7,
  "top_p": 0.8,
  "repetition_penalty": 1.05,
  "max_tokens": 512
  }'

#### prompt设计
1. 各个参数的含义解释
2. 入库只能整箱，出库可整箱或零星
3. 指定的出库数量大于等于一箱的数量时则需要多箱出库


#### 改进方案
1. 增加fewshot的数量，多加几个fewshot之后好像超出上下文长度了？response就变成null了
2. 在prompt里告诉llm可能会存在语音错误
