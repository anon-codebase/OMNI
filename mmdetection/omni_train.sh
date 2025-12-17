#!/bin/bash

set -euo pipefail
mkdir -p log
export CUDA_VISIBLE_DEVICES=0,1
export OMP_NUM_THREADS=1   
torchrun --standalone --nnodes=1 --nproc_per_node=2 \
  tools/train.py \
  my_configs/faster_rcnn/faster-rcnn_r101_fpn_100_omni_RoIPool.py \
  --launcher pytorch \
  2>&1 | tee log/train.log