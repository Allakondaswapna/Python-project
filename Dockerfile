FROM python
WORKDIR /app
COPY requirements.txt .
run pip install -r requirements.txt
COPY . .
CMD ["python", "app.py"]

