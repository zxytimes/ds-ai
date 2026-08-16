$projectRoot = $PSScriptRoot
$env:JUPYTER_CONFIG_DIR = Join-Path $projectRoot ".jupyter-config"
$env:JUPYTER_DATA_DIR = Join-Path $projectRoot ".jupyter-data"
$env:JUPYTER_RUNTIME_DIR = Join-Path $projectRoot ".jupyter-runtime"

& (Join-Path $projectRoot ".venv\Scripts\python.exe") -m jupyter lab --notebook-dir $projectRoot
