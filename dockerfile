# Use official Python image
FROM python:3.12-slim

# Set working directory inside container
WORKDIR /app

# Copy application file
COPY hello.py .

# Command to run the application
CMD ["python", "hello.py"]