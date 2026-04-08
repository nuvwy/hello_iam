CREATE TABLE todos (
    todo_id INT auto_increment primary key,
    task varchar(77) not null unique,
    completed int not null default 0,
    created_at datetime default current_timestamp,
);