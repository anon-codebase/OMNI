_base_ = './detr_r50_300_omni.py'

model = dict(
    backbone=dict(
        depth=101,
        init_cfg=dict(type='Pretrained',
                      checkpoint='torchvision://resnet101')))

load_from = './mmdetection/checkpoints/detr/detr-r101-2c7b67e5.pth' # https://github.com/facebookresearch/detr
work_dir = './mmdetection/work_dirs3/detr/detr_r101_900_omni'