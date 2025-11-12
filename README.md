# Docker Flask App (WSL2 Ready)

Minimal Flask app running in Docker, tested with WSL2.

## Run with Docker

```bash
docker build -t flask-wsl2-app .
docker run -p 5000:5000 flask-wsl2-app
