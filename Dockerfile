FROM python:3.14.10-slim

ENV PYTHONUNBUFFERED=1 \
    PIP_NO_CACHE_DIR=1 \
    HOST=0.0.0.0 \
    FCC_OPEN_BROWSER=false

RUN pip install --no-cache-dir free-claude-code==6.19.79

EXPOSE 8082

CMD ["fcc-server"]
