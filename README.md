# WAP Project

Hi, this is my Web Application Programming (WAP) college project built with Django and HTML. I created this repository to practice building a basic Python web application and learning how to deploy it online using Render.

## What I Used

- Python and Django for the backend
- HTML for the frontend pages
- Gunicorn to run the Django app on a live server
- Render for hosting

## Files in This Repo

- wapproject/ - Main Django project folder containing manage.py, settings, URLs, and app code
- requirements.txt - List of Python packages needed (Django and gunicorn)
- build.sh - Setup script that installs packages, collects static files, and runs migrations
- start.sh - Startup script to launch the app with Gunicorn
- render.yaml - Deployment configuration for Render
- runtime.txt - Python version used for hosting

## How to Run Locally

1. Clone the repository:

```bash
git clone https://github.com/himukeshmahato/wapproject.git
cd wapproject
```

2. Install the required packages:

```bash
pip install -r requirements.txt
```

3. Run database migrations:

```bash
python wapproject/manage.py migrate
```

4. Start the development server:

```bash
python wapproject/manage.py runserver
```

5. Open your browser and go to http://127.0.0.1:8000/

## Author

Mukesh Kumar Mahato
GitHub: https://github.com/himukeshmahato
