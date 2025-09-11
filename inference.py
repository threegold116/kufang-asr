import os
import json
from audio_module import get_asr_text_omni
from llm_module import get_response, get_question_prompt, post_process_question
from main_demo import get_json

def compare_json(response_json, golden_json):
    """比较响应JSON和golden JSON是否匹配
    
    注意:
    1. 只比较golden_json中存在的键
    2. 不比较'remark'键
    """
    if response_json is None:
        return False
    
    for key, value in golden_json.items():
        if key == 'remark':  # 跳过remark键的比较
            continue
        if key not in response_json or response_json[key] != value:
            return False
    
    return True

def process_test_item(item):
    """处理单个测试项"""
    wav_path = item['wav']
    golden_json = item['golden_json']
    expected_text = item['text']
    
    asr_text = get_asr_text_omni(wav_path)
    process_question = post_process_question(asr_text)
    prompt = get_question_prompt(process_question)
    response = get_response(prompt)
    response_json = get_json(response)
    
    # 比较结果
    is_correct = compare_json(response_json, golden_json)
    
    return {
        'wav': wav_path,
        'expected_text': expected_text,
        'asr_text': asr_text,
        'response_json': response_json,
        'golden_json': golden_json,
        'is_correct': is_correct
    }

def main():
    # 读取测试数据
    with open('/home/sxjiang/myproject/agent/kufang/test.json', 'r') as f:
        test_data = json.load(f)
    
    results = []
    correct_count = 0
    total_count = len(test_data)
    
    print(f"共 {total_count} 个测试项...")
    
    for i, item in enumerate(test_data):
        print(f"处理项 {i+1}/{total_count}: {item['text']}")
        
        try:
            result = process_test_item(item)
            results.append(result)
            
            if result['is_correct']:
                correct_count += 1
                print(f"项 {i+1} 正确")
            else:
                print(f"项 {i+1} 错误")

        except Exception as e:
            print(f"处理出错: {str(e)}")
            results.append({
                'wav': item['wav'],
                'expected_text': item['text'],
                'error': str(e),
                'is_correct': False
            })
    
    # 计算正确率
    accuracy = correct_count / total_count 
    
    # 保存详细结果
    output_dir = os.path.join(os.path.dirname(__file__), "results")
    os.makedirs(output_dir, exist_ok=True)
    output_file = os.path.join(output_dir, "inference_results.json")
    
    output = {
        'results': results,
        'accuracy': accuracy,
        'correct_count': correct_count,
        'total_count': total_count
    }
    
    with open(output_file, "w", encoding="utf-8") as f:
        json.dump(output, f, ensure_ascii=False, indent=4)
    
    print(f"\n结果已保存至: {output_file}")
    print(f"准确率: {accuracy:.2%} ({correct_count}/{total_count})")

if __name__ == "__main__":
    main()