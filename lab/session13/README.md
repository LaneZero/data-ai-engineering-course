# DataBurst · ClickHouse Lab (Session 13)

**Independent teaching examples**, reconstructed from classroom concepts, not verbatim instructor source files.

1. Install Docker Desktop (or Docker Engine with Compose v2).
2. Copy `.env.example` to `.env`; replace the example password with a strong unique password. Never commit `.env`.
3. Run `docker compose --env-file .env up -d` in this directory.
4. Connect with DBeaver to `127.0.0.1:8123`, database `default`, user `lab_user` and your local password.
5. Execute `01-clickhouse-workshop.sql` **once** in order. Re-running INSERT duplicates data by design.
6. Stop without losing data: `docker compose down`.

**Important:** Do not use `docker compose down --volumes` unless you intend to delete all lab database contents. The example uses port bindings limited to localhost. The SQL does not create external Kafka connections or modify production systems.

The `clickhouse/clickhouse-server:25.8` tag is used for lab reproducibility; check current supported versions before production deployment. Some environments may need local changes to image retrieval, Docker resource limits, or authentication configuration.
