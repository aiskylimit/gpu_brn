#2
#gpu-burn-log

# sudo apt-get update
# sudo apt-get install -y cuda-toolkit-13-0
make CUDAPATH=/usr/local/cuda-13.0
./gpu_burn 36000000000
# screen -ls

#pkill -f gpu_burn 2>/dev/null || true
#3
