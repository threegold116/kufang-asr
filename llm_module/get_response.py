import json
from openai import OpenAI
import sys
# Set OpenAI's API key and API base to use vLLM's API server.
openai_api_key = "EMPTY"
openai_api_base = "http://localhost:8888/v1"

client = OpenAI(
    api_key=openai_api_key,
    base_url=openai_api_base,
)
def get_response(prompt):
    try:
        chat_response = client.chat.completions.create(
            model="Qwen2.5-7B-Instruct",
            messages=[
                {"role": "system", "content": "你是Ai助手，是一个得力助手。"},
                {"role": "user", "content": prompt},
            ],
            temperature=0,
            top_p=0,
            max_tokens=512,
            extra_body={
                "repetition_penalty": 1.05,
            },
        )
        # print("Chat response:", chat_response)
    except Exception as e:
        print(e)
        chat_response = client.chat.completions.create(
            model="/home/sxjiang/model/Qwen2.5-7B-Instruct",
            messages=[
                {"role": "system", "content": "你是Ai助手，是一个得力助手。"},
                {"role": "user", "content": prompt},
            ],
            temperature=0,
            top_p=0,
            max_tokens=512,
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