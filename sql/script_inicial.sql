CREATE DATABASE IF NOT EXISTS indicium;
USE indicium;

CREATE TABLE vendas_2023_2024 (
    id         INT,
    id_client  INT,
    id_product INT,
    qtd        INT,
    total      DECIMAL(15,2),
    sale_date  VARCHAR(10)
);

CREATE TABLE produtos_raw (
    code            INT,
    name            VARCHAR(255),
    price           VARCHAR(50),
    actual_category VARCHAR(255)
);

use indicium;
SELECT total FROM vendas_2023_2024
order by total desc;



