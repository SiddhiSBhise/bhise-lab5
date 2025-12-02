# Use python base image
FROM python:3.9-slim

# Set working directory
WORKDIR /app

# Copy the current directory contents into the container at /app
COPY . /app

# Install flask
RUN pip install flask

# Make port 5000 available
EXPOSE 5000

# Run the app
CMD ["python", "app.py"]
