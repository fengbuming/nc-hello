FROM python:3.12-alpine
CMD ["sh","-c","python -m http.server ${PORT:-3000}"]
