# Base image for python (flask)
FROM python:3.14

# Creating a work directory to save the python code into (mkdir)
WORKDIR /app

# Adding/Copying the Application code
COPY . .

# Adding/installing external dependencies/libraries
RUN pip install -r requirements.txt

# Port for container
EXPOSE 80

# Run the code
CMD ["python","run.py"]


