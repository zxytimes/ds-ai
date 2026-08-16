# Data Science Workspace

当前可用环境为项目目录中的轻量 `.venv`。它继承本机只读 Anaconda 基础环境的科学计算包，因此无需在空间紧张的 C 盘重复安装数 GB 依赖。

## 启用环境

```powershell
.\.venv\Scripts\Activate.ps1
```

也可以不激活，直接运行环境中的程序：

```powershell
.\.venv\Scripts\python.exe --version
.\start-jupyter.ps1
```

## 当前环境说明

- Python 3.9.7
- 已有 NumPy、Pandas、SciPy、scikit-learn、statsmodels、Matplotlib、Seaborn、Plotly、JupyterLab、openpyxl 和 pytest
- 当前未预装 PyArrow、XGBoost 与深度学习框架；按任务需要添加

## 网络恢复后升级为独立环境

仓库根目录保留了 `environment.yml`。网络及 Conda SSL 连接恢复后，可在空间充足的 D 盘创建 Python 3.11 独立环境：

```powershell
conda env create --prefix D:\zxy_codings\conda\envs\ds-science --file environment.yml
```

深度学习、地理空间、贝叶斯分析等体积较大或依赖硬件的工具，建议在实际任务需要时再添加。MX450 仅有 2 GB 显存，深度学习任务通常优先考虑 CPU 或云端 GPU。
