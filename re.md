#### 项目理解
功能1：语音控制出入库 把语音转成JSON格式数据，http请求方式调用后台接口即可。

例1：
输入：语音：“出一箱单相表”
=》
输出：
{
"deviceType": "ONE", 
"ioNum": 1, 
"remark": "出库", 
"ioFlag":"1", 
"bitOutFlag":"N",
"bitOutNum":null
}


例2：
输入：语音：“入6个单相表”  （但事实上是整箱入）
=》
输出：
{
"deviceType": "ONE", --设备类型，单相表、三相表等
"ioNum": "1", --入库数量
"remark": "入库", --备注
"ioFlag":"0", --出入库标志 入库0 出库1
"bitOutFlag":"N", --是否零星出库标注
"bitOutNum": "6", --零星入库数量
""
}

#### 功能拆解
- asr功能
  - chinese识别
- text2json(nl2api)
  - 转化为意图
- pipline搭建
  - 是返回结果还是什么？


#### 测试数据
/home/sxjiang/myproject/multimodal/Omni-Cross/ChatTTS/test.jsonx
/home/sxjiang/myproject/multimodal/Omni-Cross/ChatTTS/inference3.py
/home/sxjiang/myproject/multimodal/Omni-Cross/ChatTTS/output/output.json


#### 存在的问题
1. asr太容易识别错误了，导致传给llm的效果不好
   1. 通过在asr识别结果基础上进行后处理，或者更换asr模型修改
   (解决方法，用规则的方法把“项”替换成“箱”)
