# Dockerized Flask App

This is a simple **Dockerized Flask application** built to demonstrate containerization and serve as a portfolio project.

## 🚀 Features
- Fully containerized Python Flask app
- Lightweight Alpine-based image
- Production-ready Dockerfile
- Simple REST API endpoint

## 📦 Build Docker Image
```bash
docker build -t docker-flask-app .
```

## ▶️ Run Container
```bash
docker run -p 5000:5000 docker-flask-app
```

## 🌐 Visit Application
Open browser:
```
http://localhost:5000
```

## 📁 Project Structure
```
docker-flask-app/
│   Dockerfile
│   .dockerignore
│   README.md
│
└── app/
    ├── main.py
    └── requirements.txt
```
