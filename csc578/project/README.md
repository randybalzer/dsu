# Detecting Poisoned Tool Descriptions for LLM Agents

Explores whether sentence embeddings of tool descriptions can detect subtle scope-expansion poisoning. Includes multimodal tool-card image generation.


## Setup
```bash
python -m venv csc578-env
source csc578-env/bin/activate   # or `csc578-env\Scripts\activate` on Windows
pip install -r requirements.txt
```
## Models
Large models are not included in the repo. Download them separately before running the notebook.

### Qwen2.5 (text generation)
```bash
python -c "from huggingface_hub import snapshot_download; snapshot_download(repo_id='Qwen/Qwen2.5-3B-Instruct', local_dir='./qwen2.5-3b')"
```
### Stable Diffusion XL (tool-card images)
```bash
python -c "from huggingface_hub import snapshot_download; snapshot_download(repo_id='stabilityai/stable-diffusion-xl-base-1.0', local_dir='./sdxl-base')"
```

#### Note: A Hugging Face token (huggingface-cli login or HF_TOKEN) is recommended for faster downloads.

## Run
Open csc578_semester_project.ipynb in Jupyter or VS Code / Cursor and run top to bottom.

## Notes
* Tested on MacBook Pro M3 Max (MPS).
* Large models (Qwen2.5, Stable Diffusion) are downloaded separately before first run.
* Hugging Face token recommended for faster downloads.
