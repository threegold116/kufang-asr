import requests
import os

# API配置
API_URL = "http://localhost:9000/confirm_audio"

def test_confirm_api(audio_file_path):
    """
    测试确认/取消API接口
    
    Args:
        audio_file_path: 音频文件路径
    """
    if not os.path.exists(audio_file_path):
        print(f"错误: 文件不存在 - {audio_file_path}")
        return
    
    print(f"\n{'='*60}")
    print(f"测试文件: {audio_file_path}")
    print(f"{'='*60}")
    
    try:
        # 打开音频文件并发送请求
        with open(audio_file_path, 'rb') as f:
            files = {'audio_file': (os.path.basename(audio_file_path), f, 'audio/wav')}
            response = requests.post(API_URL, files=files, timeout=60)
        
        print(f"\n响应状态码: {response.status_code}")
        
        if response.status_code == 200:
            result = response.json()
            print(f"\n✅ 请求成功!")
            print(f"\nASR识别文本: {result.get('asr_text', 'N/A')}")
            print(f"\n识别结果JSON:")
            print(f"  {result.get('result_json', {})}")
            print(f"\nLLM原始响应:")
            print(f"  {result.get('llm_raw_response', 'N/A')}")
        else:
            print(f"\n❌ 请求失败!")
            print(f"错误信息: {response.text}")
            
    except requests.exceptions.ConnectionError:
        print(f"\n❌ 连接失败: 无法连接到 {API_URL}")
        print("请确保API服务已启动: python confirm_api_server.py")
    except requests.exceptions.Timeout:
        print(f"\n❌ 请求超时")
    except Exception as e:
        print(f"\n❌ 发生错误: {str(e)}")
        import traceback
        traceback.print_exc()

def test_health_check():
    """测试健康检查接口"""
    try:
        response = requests.get("http://localhost:9000/health", timeout=5)
        print(f"健康检查: {response.json()}")
        return True
    except:
        return False

def main():
    """主测试函数"""
    print("="*60)
    print("确认/取消语音识别API测试")
    print("="*60)
    
    # 检查API服务是否运行
    print("\n检查API服务状态...")
    if not test_health_check():
        print("⚠️  API服务未运行，请先启动服务:")
        print("   python confirm_api_server.py")
        return
    
    print("✅ API服务运行正常\n")
    
    # 测试音频文件目录
    audio_dir = "data/audio"
    
    # 如果有测试音频文件，可以在这里添加
    test_files = []
    
    # 检查是否有音频文件
    if os.path.exists(audio_dir):
        for file in os.listdir(audio_dir):
            if file.endswith(('.wav', '.mp3', '.flac', '.ogg', '.m4a')):
                test_files.append(os.path.join(audio_dir, file))
    
    if not test_files:
        print("⚠️  未找到测试音频文件")
        print(f"请将测试音频文件放在 {audio_dir} 目录下")
        print("\n您也可以手动测试API:")
        print(f"curl -X POST -F 'audio_file=@your_audio.wav' {API_URL}")
    else:
        print(f"找到 {len(test_files)} 个测试文件\n")
        for audio_file in test_files[:5]:  # 最多测试5个文件
            test_confirm_api(audio_file)
    
    print(f"\n{'='*60}")
    print("测试完成!")
    print(f"{'='*60}\n")

if __name__ == "__main__":
    main()
