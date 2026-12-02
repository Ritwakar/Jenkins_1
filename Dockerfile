FROM python:3.12-slim

WORKDIR /Hello

COPY Hello.py .

CMD ["python", "Hello.py"]