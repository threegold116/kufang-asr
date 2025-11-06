"""
统一配置文件 - 管理所有服务的地址和端口
"""
import socket
import subprocess
import requests

# 全局缓存
_VLLM_HOST_CACHE = None

def get_wsl_ip():
    """
    获取 WSL 的实际 IP 地址（相当于执行 hostname -I | awk '{print $1}'）
    """
    try:
        # 方法1: 使用 subprocess 执行 hostname -I
        result = subprocess.run(
            ['hostname', '-I'], 
            capture_output=True, 
            text=True, 
            timeout=2
        )
        if result.returncode == 0:
            ips = result.stdout.strip().split()
            if ips:
                return ips[0]
    except Exception as e:
        print(f"Failed to get IP via hostname -I: {e}")
    
    try:
        # 方法2: 通过 socket 连接外部地址获取本地 IP
        s = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)
        s.connect(("8.8.8.8", 80))
        local_ip = s.getsockname()[0]
        s.close()
        return local_ip
    except Exception as e:
        print(f"Failed to get IP via socket method: {e}")
    
    # 如果所有方法都失败，返回 localhost
    return "127.0.0.1"

def get_vllm_host():
    """
    自动获取 vLLM 服务的地址
    在 WSL virtioProxy 模式下，需要使用实际的 IP 地址而不是 localhost
    """
    global _VLLM_HOST_CACHE
    
    # 如果已经缓存过，直接返回
    if _VLLM_HOST_CACHE is not None:
        return _VLLM_HOST_CACHE
    
    try:
        # 获取 WSL 的实际 IP
        wsl_ip = get_wsl_ip()
        print(f"[Config] Detected WSL IP: {wsl_ip}")
        
        # 测试连接
        try:
            response = requests.get(f"http://{wsl_ip}:{VLLM_PORT}/health", timeout=2)
            if response.status_code == 200:
                print(f"[Config] ✓ Using vLLM at {wsl_ip}:{VLLM_PORT}")
                _VLLM_HOST_CACHE = wsl_ip
                return wsl_ip
        except Exception as e:
            print(f"[Config] Failed to connect to {wsl_ip}:{VLLM_PORT} - {e}")
        
        # 如果上面失败，尝试 localhost
        try:
            response = requests.get(f"http://localhost:{VLLM_PORT}/health", timeout=2)
            if response.status_code == 200:
                print(f"[Config] ✓ Using vLLM at localhost:{VLLM_PORT}")
                _VLLM_HOST_CACHE = "localhost"
                return "localhost"
        except Exception as e:
            print(f"[Config] Failed to connect to localhost:{VLLM_PORT} - {e}")
        
        # 默认返回 WSL IP
        print(f"[Config] ⚠ Health check failed, using default WSL IP: {wsl_ip}")
        _VLLM_HOST_CACHE = wsl_ip
        return wsl_ip
    except Exception as e:
        print(f"[Config] Error getting vLLM host: {e}")
        _VLLM_HOST_CACHE = "localhost"
        return "localhost"

# vLLM 配置
VLLM_PORT = 8888
VLLM_MODEL_NAME = "Qwen2.5-Omni-7B"

# API 服务器配置
API_SERVER_HOST = "0.0.0.0"
API_SERVER_PORT = 8999

# 动态获取 vLLM 地址
def get_vllm_base_url():
    """获取 vLLM 的完整 base URL"""
    host = get_vllm_host()
    return f"http://{host}:{VLLM_PORT}/v1"

def get_openai_api_key():
    """获取 OpenAI API Key (vLLM 使用空值)"""
    return "EMPTY"
