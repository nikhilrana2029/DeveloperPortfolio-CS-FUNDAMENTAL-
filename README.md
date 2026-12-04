# DeveloperPortfolio
## Beginner Developer Ecosystem Portfolio — Capstone Project

**Student:** Nikhil Rana  
**Programme:** BCA — Artificial Intelligence & Data Science  
**University:** K.R. Mangalam University  
**GitHub:** [nikhilrana2029](https://github.com/nikhilrana2029)

This repository organises semester learning evidence across Linux, Bash scripting,
Python API interaction, Git/GitHub, Markdown documentation and professional development.

## Repository structure

| Folder | Contents |
|---|---|
| `Linux/` | Linux command guide and a script to capture real system information |
| `ShellScripts/` | Bash automation scripts and usage instructions |
| `API/` | Python GET request script, requirements and example JSON response |
| `Portfolio/` | Resume, six-semester roadmap, profile text and coding-platform tracker |
| `Screenshots/` | Place for genuine screenshots captured from your own terminal and accounts |

## Requirements

- Python 3.8 or newer
- `requests` Python package for the API script
- Bash shell for the shell scripts
- Git and a GitHub account

## Run the API example

```bash
python -m pip install -r API/requirements.txt
python API/api_request.py
```

The script requests a public JSONPlaceholder endpoint and saves the returned
JSON to `API/api_response.json`.

## Run the Bash example

```bash
bash ShellScripts/hello.sh
bash ShellScripts/system_report.sh
```

## Capture Linux command evidence

From a Linux terminal, run:

```bash
bash Linux/capture_system_info.sh
```

This writes the actual output from the current machine to
`Linux/command_outputs.txt`. Review it and capture a terminal screenshot for
`Screenshots/`.

## Evidence checklist before submission

- [ ] Run the Linux capture script on your own Linux/WSL environment and keep the actual output.
- [ ] Run both Bash scripts and capture their terminal output.
- [ ] Run the API script successfully and retain the JSON response.
- [ ] Add a genuine GitHub profile screenshot and LinkedIn profile screenshot.
- [ ] Add genuine terminal/API screenshots to `Screenshots/`.
- [ ] Confirm the resume and roadmap details are accurate.
- [ ] Check that this repository is public and named exactly `DeveloperPortfolio`.

**Evidence note:** The `Screenshots/` folder contains instructions only. It does not
pretend that screenshots or account actions have been completed. Add your own
screenshots after performing the steps above.
