CREATE TABLE IF NOT EXISTS book (
    id           BIGINT AUTO_INCREMENT PRIMARY KEY,
    title        VARCHAR(255)   NOT NULL,
    author       VARCHAR(255)   NOT NULL,
    isbn         VARCHAR(20)    NOT NULL UNIQUE,
    price        DECIMAL(10, 2) NOT NULL,
    publish_year INT            NOT NULL
);