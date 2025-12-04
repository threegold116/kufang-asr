get_args_prompt_template = '''
你能帮助人类解决他们的问题，你要遵循以下指令行动：
你要请根据输入的文本描述得到对应的json输出，json内包含参数的名称及对应取值。

1.参数的取值范围及含义如下：
{args_description}
2.关于零星出库与出库的区别及备注：
{bit_out_description}
3.入库只能整箱；出库可整箱或零星。
4.零星出库时：ioNum=null, bitOutFlag="Y", bitOutNum=出库数量;整箱出库/入库：ioNum=整箱数量, bitOutFlag="N"/"Y", bitOutNum=null。bitOutNum和ioNum不能同时为null或同时取值。
5.只输出对应的json。
6.入库的替换词有"入"、"存"、"退还"
7.出库的替换词有"出"、"给我"、"拿"、"借出"

{fewshot}

问题：{question}
回答：
'''


def get_args_description(args_json=None):
    '''
    得到对应参数及其描述
    '''
    def get_device_type(device_type_json=None,description="代表出入库的设备类型"):
        '''
        得到对应设备类型的描述
        '''
        device_type_description = {
            "THREE": "三相表",
            "ONE": "单相表"
        }
        if device_type_json !=None:
            device_type_description = device_type_json
        device_prompt = description+"，取值及含义为"
        for key,value in device_type_description.items():
            device_prompt += f"'{key}'对应'{value}',"
        device_prompt=device_prompt[:-1]
        return device_prompt
    def get_io_num(io_num_json=None,description="代表出入库的箱数量"):
        '''
        得到对应整箱出入库数量的描述
        '''
        io_num_description = {
            "null": "零星出库时取值",
            "整数": "整箱出库数量",
        }
        if io_num_json !=None:
            io_num_description = io_num_json
        io_num_prompt = description+"，取值及含义为"
        for key,value in io_num_description.items():
            io_num_prompt += f"'{key}'对应'{value}',"
        io_num_prompt=io_num_prompt[:-1]
        return io_num_prompt
    def get_remark(remark_json=None,description="代表出库或者入库的备注"):
        '''
        得到对应备注的描述
        '''
        remark_description = {
            "入库": "入库时取值",
            "出库": "出库时取值",
        }
        if remark_json !=None:
            remark_description = remark_json
        remark_prompt = description+"，取值及含义为"
        for key,value in remark_description.items():
            remark_prompt += f"'{key}'对应'{value}',"
        remark_prompt=remark_prompt[:-1]
        return remark_prompt
    def get_io_flag(io_flag_json=None,description="代表出库或者入库的标志"):
        '''
        得到对应出入库标志的描述
        '''
        io_flag_description = {
            "0": "入库时取值",
            "1": "出库时取值",
        }
        if io_flag_json !=None:
            io_flag_description = io_flag_json
        io_flag_prompt = description+"，取值及含义为"
        for key,value in io_flag_description.items():
            io_flag_prompt += f"'{key}'对应'{value}',"
        io_flag_prompt=io_flag_prompt[:-1]
        return io_flag_prompt
    def get_bit_out_flag(bit_out_flag_json=None,description="代表是否零星出库的标志"):
        '''
        得到对应是否零星出库标志的描述
        '''
        bit_out_flag_description = {
            "Y": "零星出库时取值",
            "N": "整箱出库数量时取值",
        }
        if bit_out_flag_json !=None:
            bit_out_flag_description = bit_out_flag_json
        bit_out_flag_prompt = description+"，取值及含义为"
        for key,value in bit_out_flag_description.items():
            bit_out_flag_prompt += f"'{key}'对应'{value}',"
        bit_out_flag_prompt=bit_out_flag_prompt[:-1]
        return bit_out_flag_prompt
    def get_bit_out_num(bit_out_num_json=None,description="代表零星出库的数量"):
        '''
        得到对应零星出库数量的描述
        '''
        bit_out_num_description = {
            "null": "整箱出库时取值",
            "整数": "零星出库时的数量",
        }
        if bit_out_num_json !=None:
            bit_out_num_description = bit_out_num_json
        bit_out_num_prompt = description+"，取值及含义为"
        for key,value in bit_out_num_description.items():
            bit_out_num_prompt += f"'{key}'对应'{value}',"
        bit_out_num_prompt=bit_out_num_prompt[:-1]
        return bit_out_num_prompt
    args_description = {
        "deviceType": f"{get_device_type()}",
        "ioNum": f"{get_io_num()}",
        "remark": f"{get_remark()}",
        "ioFlag": f"{get_io_flag()}",
        "bitOutFlag": f"{get_bit_out_flag()}",
        "bitOutNum": f"{get_bit_out_num()}"
    }
    description_prompt = ''
    for i,key in enumerate(args_description.keys()):
        description_prompt += f"({str(i+1)})'{key}':{args_description[key]};\n"
    return description_prompt
def get_bit_out_description(description="每种设备每箱可装的数量一定，如果用户指定的出库数量不足一箱，则需要零星出库。而入库则只能整箱入库,不足一箱按一箱算。用户指定的出库数量大于等于一箱的数量时则需要多箱出库。"):
    bit_io_config = {"三相表":4,"单相表":12
                     }
    # bit_out_description = description+"每种设备每箱可装的数量为："
    bit_out_description = ""
    for key,value in bit_io_config.items():
        bit_out_description+=f"{key}每箱可装{value}块，"
    bit_out_description=bit_out_description[:-1]+"."+ description+"."+"例如：入库4块单相表，则需要整箱入库，出库4块单相表，则需要零星出库。而出库5块三相表，或出库18块单相表，则需要出库两整箱。入库五块三相表需要入库两整箱，而入库五箱三相表就需要入库五整箱"
    return bit_out_description
def get_fewshot():
    fewshot_json=[
        {
            "question":"入库十块单相表",
            "answer": '''
            {
            "deviceType": "ONE", 
            "ioNum": 1, 
            "remark": "入库", 
            "ioFlag":"0", 
            "bitOutFlag":"N",
            "bitOutNum":null
            }'''
        },
                {
            "question":"入五只三相表",
            "answer": '''
            {
            "deviceType": "THREE", 
            "ioNum": 2, 
            "remark": "入库", 
            "ioFlag":"0", 
            "bitOutFlag":"N",
            "bitOutNum":null
            }'''
        },
        {
            "question":"入库五箱三相表",
            "answer": '''
            {
            "deviceType": "THREE", 
            "ioNum": 5, 
            "remark": "入库", 
            "ioFlag":"0", 
            "bitOutFlag":"N",
            "bitOutNum":null
            }'''
        },
        {
            "question":"出库三台单相表",
            "answer": '''
            {
            "deviceType": "ONE", 
            "ioNum": null, 
            "remark": "出库", 
            "ioFlag":"1", 
            "bitOutFlag":"Y",
            "bitOutNum":3
            }'''
        },
        {
            "question":"出库八箱单相表",
            "answer": '''
            {
            "deviceType": "ONE", 
            "ioNum": 8, 
            "remark": "出库", 
            "ioFlag":"1", 
            "bitOutFlag":"N",
            "bitOutNum":null
            }'''
        },
        {
            "question":"出库一箱单相表",
            "answer": '''
            {
            "deviceType": "ONE", 
            "ioNum": 1, 
            "remark": "出库", 
            "ioFlag":"1", 
            "bitOutFlag":"N",
            "bitOutNum":null
            }'''
        },
        {
            "question":"出库七箱三相表",
            "answer": '''
            {
            "deviceType": "THREE", 
            "ioNum": 7, 
            "remark": "出库", 
            "ioFlag":"1", 
            "bitOutFlag":"N",
            "bitOutNum":null
            }'''
        }
    ]
    few_shot_prompt=""
    for i in range(len(fewshot_json)):
        few_shot_prompt+=f"问题：{fewshot_json[i]['question']}\n"
        few_shot_prompt+=f"回答：\n```json\n{fewshot_json[i]['answer']}\n```\n"
    few_shot_prompt=few_shot_prompt[:-1]
    return few_shot_prompt

def post_process_question(question):
    """
    对ASR识别的问题文本进行后处理
    """
    import re
    
    # 去除首尾空白字符
    question = question.strip()

    # 一些待添加的纠正
    corrections = {
        r'意向': '一箱',
        r'亮相': '两箱',
        r'期向': '七箱',
        r'气象': '七箱',
        r'出户': '出库',
        r'入户': '入库',
        r'从': '存',
        r'异': '一',
        r'气': '七',
        r'就': '九',
    }
    
    for pattern, replacement in corrections.items():
        question = re.sub(pattern, replacement, question)
    
    if len(question) >= 3:
        pre_seq = question[:-3]
        # 将"项"替换为"箱"
        # 将"相"替换为"箱"
        pre_seq = pre_seq.replace("项", "箱")
        pre_seq = pre_seq.replace("相", "箱")
        question = pre_seq + question[-3:]
        
        # 检查最后三个字是否为"单相表"或"三相表"
        last_three = question[-3:]
        
        # 如果最后三个字不是"单相表"或"三相表"，尝试修正
        if last_three not in ["单相表", "三相表"]:
            # 根据文本内容推测
            if "单" in last_three or "一" in last_three:
                question = pre_seq + "单相表"
            elif "三" in last_three:
                question = pre_seq + "三相表"
            else:
                # 默认添加三相表
                question = pre_seq + "三相表"
    
    return question

def get_question_prompt(question,is_fewshot=True):
    # 暂时注释掉后处理
    # processed_question = post_process_question(question)
    processed_question = question.strip()
    
    prompt = get_args_prompt_template.format(
        args_description=get_args_description(),
        bit_out_description=get_bit_out_description(),
        question=processed_question,
        fewshot=get_fewshot() if is_fewshot else ""
    )
    print(prompt)
    return prompt


# 确认/取消识别的提示词模板
confirm_prompt_template = '''
你是一个语音识别结果分类助手。你的任务是判断用户说的是"确定"还是"取消"。

输入的文本可能是语音识别的结果，可能存在识别错误，但你需要根据语义判断用户的真实意图。

判断规则：
1. 如果文本表达的是肯定、确认、同意的意思，输出"确定"
   - 例如："确定"、"确认"、"好的"、"可以"、"是的"、"同意"、"OK"等
2. 如果文本表达的是否定、取消、拒绝的意思，输出"取消"
   - 例如："取消"、"不"、"不要"、"否"、"不同意"、"拒绝"等
3. 对于语音识别可能的错误，要根据发音相似度判断：
   - "确定"的近音词："去定"、"取定"、"确顶"等应判断为"确定"
   - "取消"的近音词："去消"、"曲消"、"取销"等应判断为"取消"

请只输出一个JSON格式的结果，不要有其他内容。

{fewshot}

输入文本：{text}
输出：
'''

def get_confirm_fewshot():
    """获取确认/取消识别的few-shot示例"""
    fewshot_examples = [
        {
            "text": "确定",
            "answer": '''
{
    "resultFlag": "确定"
}'''
        },
        {
            "text": "取消",
            "answer": '''
{
    "resultFlag": "取消"
}'''
        },
        {
            "text": "好的",
            "answer": '''
{
    "resultFlag": "确定"
}'''
        },
        {
            "text": "不要",
            "answer": '''
{
    "resultFlag": "取消"
}'''
        },
        {
            "text": "可以",
            "answer": '''
{
    "resultFlag": "确定"
}'''
        },
        {
            "text": "确认",
            "answer": '''
{
    "resultFlag": "确定"
}'''
        }
    ]
    
    few_shot_prompt = ""
    for example in fewshot_examples:
        few_shot_prompt += f"输入文本：{example['text']}\n"
        few_shot_prompt += f"输出：\n```json\n{example['answer']}\n```\n\n"
    
    return few_shot_prompt.strip()


def get_confirm_prompt(text, is_fewshot=True):
    """
    构建确认/取消识别的提示词
    
    Args:
        text: 语音识别后的文本
        is_fewshot: 是否包含few-shot示例
    
    Returns:
        构建好的提示词
    """
    processed_text = text.strip()
    
    prompt = confirm_prompt_template.format(
        text=processed_text,
        fewshot=get_confirm_fewshot() if is_fewshot else ""
    )
    
    print(prompt)
    return prompt
    
    