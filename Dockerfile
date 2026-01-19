# Base image (OS)

FROM python:3.9-slim

# Working directory

WORKDIR /app

# Copy src code to container

COPY . .

# Run the build commands

RUN pip install -r requirements.txt

# expose port 90

EXPOSE 90

# serve the app / run the app (keep it running)

CMD ["python","run.py"]

