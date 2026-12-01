CREATE TABLE IF NOT EXISTS NOTES (
    id bigserial primary key,
    user_name varchar,
    title varchar,
    content text,
    is_archived boolean not null default false,
    created date,
    updated date
);