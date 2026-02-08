# Use the official Python image
FROM python:3.9-slim
# Set the working directory
WORKDIR /app
# Copy the application files
COPY . /app
# Install Flask
RUN pip install Flask
# Expose the application port
EXPOSE 5000
# Command to run the application
CMD ["python", "app.py"]
