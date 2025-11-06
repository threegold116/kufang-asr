import json
from openai import OpenAI
import sys
import os

# 添加项目根目录到路径
sys.path.insert(0, os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
from config import get_vllm_base_url, get_openai_api_key, VLLM_MODEL_NAME

# 使用配置模块获取动态地址
openai_api_key = get_openai_api_key()
openai_api_base = get_vllm_base_url()

print(f"[LLM] Initializing OpenAI client with base URL: {openai_api_base}")

client = OpenAI(
    api_key=openai_api_key,
    base_url=openai_api_base,
)

def get_response(prompt):
    try:
        chat_response = client.chat.completions.create(
            model=VLLM_MODEL_NAME,
            messages=[
                {"role": "system", "content": "你是一个专业的仓库管理助手，能够准确理解出入库指令并生成对应的JSON格式数据。"},
                {"role": "user", "content": prompt},
            ],
            temperature=0.01,
            top_p=0.9,
            max_tokens=2048,
            extra_body={
                "repetition_penalty": 1.05,
            },
        )
        # print("Chat response:", chat_response)
    except Exception as e:
        print(f"[LLM] First attempt failed: {e}")
        chat_response = client.chat.completions.create(
            model=VLLM_MODEL_NAME,
            messages=[
                {"role": "system", "content": "你是一个专业的仓库管理助手，能够准确理解出入库指令并生成对应的JSON格式数据。"},
                {"role": "user", "content": prompt},
            ],
            temperature=0.01,
            top_p=0.9,
            max_tokens=2048,
            extra_body={
                "repetition_penalty": 1.05,
            },
        )
    return chat_response.choices[0].message.content


if __name__ == "__main__":
    if len(sys.argv)>=2:
        question = sys.argv[1]
    else:
        question = "出1块三相表"
    from get_prompt import get_question_prompt
    prompt = get_question_prompt(question)
    response = get_response(prompt)
    import re
    import json
    print(response)
    def get_json(response):
        try:
            pattern = r"```json\n(.*)\n```"
            match = re.search(pattern, response, re.DOTALL)
            if match:
                json_str = match.group(1)
                return json.dumps(json.loads(json_str),ensure_ascii=False,indent=4)
            else:
                return None
        except:
            return None
    print(get_json(response))
