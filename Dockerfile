# Base Image
FROM python:3.12-slim

# Working Directory
WORKDIR /Hello

COPY Hello.py

# Run Application
CMD ["python", "Hello.py"]