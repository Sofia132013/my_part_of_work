-- Личный вклад:
-- изменила создание таблицы на CREATE TABLE IF NOT EXISTS, чтобы повторный запуск
-- миграций через Docker/backend не падал, если таблица уже создана

CREATE TABLE IF NOT EXISTS users (
    id INTEGER PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    avatar_url TEXT,
    registered_at TIMESTAMP NOT NULL,
    rating INTEGER NOT NULL,
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP
);
