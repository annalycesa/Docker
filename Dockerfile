FROM python:3.9-slim

COPY . /app

WORKDIR /app

RUN pip3 install flask

RUN chmod +x /app/app.py

CMD ["python", "app.py"]