# Image de base
FROM python:3.10-slim

# Répertoire de travail
WORKDIR /app

# Copier les fichiers
COPY requirements.txt .
RUN pip install -r requirements.txt

COPY . .

# Lancer l’application
CMD ["python", "app.py"]