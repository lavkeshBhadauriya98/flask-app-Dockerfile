#Base Image

FROM python:3.10-slim

#Working Directory

WORKDIR /app

#Requirements 

COPY . . 

# Dependencies installation 

RUN pip install --no-cache-dir -r requirements.txt

#Expose the port 

EXPOSE 5000

# Start command 

CMD ["python", "app.py"]
