# Step 1: Use a base image
FROM python:3.9-slim

# Step 2: Set the working directory in the container
WORKDIR /app

# Step 3: Copy all files from local system to container
COPY . .

# Step 4: Install dependencies
RUN pip install -r requirements.txt

# Step 5: Expose the port Flask will run on
EXPOSE 5000

# Step 6: Command to start the app
CMD ["python", "app.py"]
