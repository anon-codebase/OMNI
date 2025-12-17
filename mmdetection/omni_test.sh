#!/bin/bash

CUDA_VISIBLE_DEVICES=0 \  
python ./tools/test.py \
  my_configs/efficientdet/efficientdet_effb3_bifpn_omni.py \
  result/efficientdet/efficientdet_effb3_bifpn_omni/best_coco_bbox_mAP.pth \

  --launcher none \
  --cfg-options test_dataloader.num_workers=4 \
  2>&1 | tee -a log/test.log