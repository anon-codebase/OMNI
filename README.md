# Oral Imaging for Malocclusion Issue Assessment: OMNI Dataset, Deep Learning Baselines and Benchmarking

## Introduction
This is the official code repository for the **OMNI** project (Oral Imaging for Malocclusion Issues Identification: Dataset, Deep Learning Models and Benchmark).

In this project, 6 deep learning models were reproduced and evaluated, including three CNN-based models, two Transformer-based models, and one GNN-based model. In addition, we use these 6 widely used deep learning models as benchmarks, which have never been applied to automated diagnosis of malocclusion before.

All benchmarked models are evaluated on the OMNI Dataset.
![alt text](baseline_framework.png)

## Dataset
The dataset used for benchmarking is the [OMNI Dataset](https://drive.google.com/file/d/16xUKtoP2ccdHyXaFJFdPY8SPceqYDe2Q/view?usp=sharing).

### Dataset Description
The **OMNI** dataset comprises **4,166 RGB dental images** collected from **384 participants** (153 males and 231 females). The age distribution of these participants ranges from 3 to 48 years old.

All images were captured using standard RGB cameras and are labeled with multiple malocclusion issues by professional dentists. The dataset covers multiple views to ensure comprehensive assessment:
* **Frontal Occlusal:** 903 images
* **Left Occlusal:** 841 images
* **Right Occlusal:** 843 images
* **Maxillary Craniofacial:** 820 images
* **Mandibular Craniofacial:** 759 images

The detailed statistics of the OMNI dataset are illustrated below.

![OMNI Statistics](OMNI_Statistics.png)
*Figure: Overall Statistics of the OMNI Dataset: (a) Distribution of malocclusion issue categories; (b) Gender distribution; (c) Imaging view distribution; and (d) Co-occurred malocclusion issues.*

### Directory Structure
The dataset is organized in COCO format. Please place the data under `data/OMNI_COCO`.

```text
OMNI Dataset
    ├── annotations                  # Loading data in COCO format and category-wise 
    │   ├── instances_test.json 
    │   ├── instances_train.json
    │   ├── instances_val.json
    ├── test                         # Test set Images (828)
    ├── train                        # Train set Images (2481)
    ├── val                          # Validation set Images (857)