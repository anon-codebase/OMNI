# Faster R-CNN, Mask R-CNN, EfficientDet, DETR, Deformable DETR
This work mainly uses the [mmdetection](https://github.com/open-mmlab/mmdetection/tree/v3.0.0) framework to train and test Faster R-CNN, Mask R-CNN, EfficientDet, DETR, and Deformable DETR.

In MMDetection, we provide some of our files with the following structure:
```
mmdetection
    ├── checkpoints                Store pretrained model weight files.
    ├── work_dirs3                 Stored the weight files of each of our trained models.
    ├── data                       Folder for storing datasets.
    ├── mmdet
        ├── datasets               Dataset processing files.
        ├── evaluation
            ├── metrics            Metrics for dataset.
    ├── my_configs                 Our configuration files.       
    ├── omni_train.sh     Shell scripts for training.
    ├── omni_test.sh     Shell scripts for testing.                
```

## Training and Testing
For detailed installation, configuration, as well as training and testing steps of mmdetection, please refer to the [official mmdetection documentation](https://github.com/open-mmlab/mmdetection/blob/v3.0.0/README.md).


