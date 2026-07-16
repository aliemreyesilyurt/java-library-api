create table authors
(
    id         uuid primary key,
    first_name varchar(100) not null,
    last_name  varchar(100) not null,
    biography  text,
    birth_date date,
    created_at timestamptz  not null,
    updated_at timestamptz  not null
);