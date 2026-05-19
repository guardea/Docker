# Progetto Docker

## Contenuto
Questo progetto contiene:
- 2 siti web Apache/PHP
- 1 database MySQL persistente
- 1 phpMyAdmin

## File principali
- `Dockerfile`
- `docker-compose.yml`
- `site1/`
- `site2/`

## Avvio
1. Creare il file `.env`
2. Avviare con:

```bash
docker compose up -d
```

## Accesso
- Sito 1: http://localhost:8081
- Sito 2: http://localhost:8082
- phpMyAdmin: http://localhost:8083