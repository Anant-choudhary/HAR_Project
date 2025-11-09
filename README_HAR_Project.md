# HAR_Project — TimesNet & PatchTST

This repository/notebook runs Human Activity Recognition experiments using TimesNet (2023) and PatchTST (2022).

## Google Drive structure
Place dataset files under:
MyDrive/HAR_Project/dataset/
├── train/
│   ├── X_train.txt
│   ├── y_train.txt
│   └── subject_train.txt
├── test/
│   ├── X_test.txt
│   ├── y_test.txt
│   └── subject_test.txt
└── activity_labels.txt

## How to use
1. Open the notebook `HAR_Advanced_Colab_Notebook.ipynb` in Google Colab.
2. Run the cells in order. Mount Google Drive when prompted.
3. After training, models are saved to `/content/drive/MyDrive/HAR_Project/models/`

## To push notebook to your GitHub repo
Run these commands locally in your repository folder:

```bash
git add HAR_Advanced_Colab_Notebook.ipynb README.md
git commit -m "Add advanced Colab notebook and README"
git push origin main
```

Then open Colab using:
https://colab.research.google.com/github/Anant-choudhary/HAR_Project/blob/main/HAR_Advanced_Colab_Notebook.ipynb
