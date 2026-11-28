FROM python:3.12-slim
WORKDIR /app
COPY tabuada.py .
CMD ["python", "tabuada.py"]

