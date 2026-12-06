# Detecting Poisoned Tool Descriptions for LLM Agents

Explores whether sentence embeddings of tool descriptions can detect subtle scope-expansion poisoning. Includes multimodal tool-card image generation.


## Setup
```bash
python -m venv csc578-env
source csc578-env/bin/activate   # or `csc578-env\Scripts\activate` on Windows
pip install -r requirements.txt
```

## Run
Open csc578_semester_project.ipynb in Jupyter or VS Code / Cursor and run top to bottom.

## Notes
* Tested on MacBook Pro M3 Max (MPS).
* Large models (Qwen2.5, Stable Diffusion) are downloaded on first run.
* Hugging Face token recommended for faster downloads.
