# CSC 761 Final Project

Behavioral Anomaly Detection of Tool-Schema Trust Failures in Protocol-Mediated Agent Systems.

## Setup

```bash
python -m venv csc761-env
source csc761-env/bin/activate   # or `csc761-env\Scripts\activate` on Windows
pip install -r requirements.txt
```

Or run the helper script:

```bash
bash setup.sh
```

## Data

Place `response_all.json` from the MCPTox benchmark in a `data/` folder next to the notebook:

```
data/response_all.json
```

Source: https://github.com/zhiqiangwang4/MCPTox-Benchmark

## Run

```bash
jupyter notebook final_project_notebook.ipynb
```

## Files

- `final_project_notebook.ipynb` — main analysis notebook
- `requirements.txt` — Python dependencies
- `setup.sh` — environment setup script
- `Final_Written_Report_Draft.pdf` — current report draft
