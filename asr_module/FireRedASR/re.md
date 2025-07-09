conda activate fireredasr
python -m uvicorn speech2text:app --host 0.0.0.0 --port 8010
curl "http://localhost:8010/asr?path=/home/sxjiang/myproject/agent/kufang/asr_module/FireRedASR/examples/wav/TEST_MEETING_T0000000001_S00000.wav"



#### 修改
修改了load_fireredasr_aed_model，以加载在cuda上