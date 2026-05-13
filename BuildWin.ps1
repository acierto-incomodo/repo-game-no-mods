./Clear.ps1
python -m PyInstaller --onefile --windowed --noconsole --icon=repo.ico NoCompatibleToInstall.py
echo v0.4.1 > GameVersion.txt