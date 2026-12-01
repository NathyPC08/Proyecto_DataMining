python -m venv .venv
.\.venv\Scripts\python.exe -m pip install --upgrade pip
.\.venv\Scripts\python.exe -m pip install -r requirements.txt

Write-Host ""
Write-Host "Proyecto instalado correctamente."
Write-Host "Abre el notebook y selecciona el kernel .venv."
