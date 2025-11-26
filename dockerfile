# Base Image
FROM python:3.10-slim

# Set working directory
WORKDIR /app

# Copy requirement file
COPY app/requirements.txt .

# Install dependencies
RUN pip install --no-cache-dir -r requirements.txt

# Copy application source code
COPY app/ .

# Expose application port
EXPOSE 5000

# Run the application
CMD ["python", "main.py"]
