# Use Python base image
FROM python:3.9-slim

# Working directory
WORKDIR /app

# Copy app code
COPY . .

# Install Flask
RUN pip install flask

# Expose port
EXPOSE 5000

# Run app
CMD ["python", "app.py"]
