FROM python:3.10

WORKDIR /app

COPY calculator.py .

CMD ["python", "calculator.py"]