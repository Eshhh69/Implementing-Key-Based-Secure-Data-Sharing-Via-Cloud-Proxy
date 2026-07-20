Write-Host "Setting up project..."
python -m venv .venv
if (Test-Path ".\.venv\Scripts\Activate.ps1"){ .\.venv\Scripts\Activate.ps1 }
pip install -r requirements.txt
Write-Host "Setup complete."
Write-Host "Run with: python app.py"
