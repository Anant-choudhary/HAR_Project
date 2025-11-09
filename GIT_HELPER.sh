# Git helper - run these in your local clone to add files to GitHub
cp HAR_Advanced_Colab_Notebook.ipynb /path/to/local/repo/
cd /path/to/local/repo
git checkout -b add-advanced-notebook
git add HAR_Advanced_Colab_Notebook.ipynb README.md
git commit -m "Add advanced Colab notebook and README"
git push origin add-advanced-notebook
# Then create PR on GitHub or merge to main.
