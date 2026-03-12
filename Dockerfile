FROM python:3.13-slim
WORKDIR /app
COPY requirements.txt .
Run pip install --no-cache-dir -r requirements.txt
COPY dev.py .
CMD ["python", "dev.py"]
