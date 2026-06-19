FROM python:3.11-slim-bookworm

WORKDIR /app

ENV PYTHONUNBUFFERED=1 \
    PYTHONDONTWRITEBYTECODE=1 \
    PORT=8000 \
    DATA_DIR=/app/data

COPY app.py start.sh ./
RUN chmod +x /app/start.sh && mkdir -p /app/data

EXPOSE 8000

CMD ["/app/start.sh"]
