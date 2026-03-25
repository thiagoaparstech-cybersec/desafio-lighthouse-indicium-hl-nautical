# Desafio Lighthouse – Indicium Academy (LH Nautical)

Repositório criado para organizar o desenvolvimento do desafio técnico da **Indicium Academy – Lighthouse**, utilizando dados da empresa fictícia **LH Nautical**.

O foco é explorar dados de vendas, produtos, custos de importação e clientes para responder a questões de EDA, SQL avançado, modelagem de prejuízo, análise de clientes fiéis, calendário de datas, previsão de demanda e recomendação de produtos.

---

## Estrutura do projeto

```text
desafio-lighthouse-indicium-lh-nautical/
├─ data/           # Arquivos brutos fornecidos no desafio
│  ├─ vendas_2023_2024.csv
│  ├─ produtos_raw.csv
│  ├─ custos_importacao.json
│  └─ clientes_crm.json
├─ sql/            # Scripts SQL por bloco de questão
│  ├─ q1_eda_vendas.sql
│  ├─ q4_prejuizo_custos_cambio.sql
│  ├─ q5_clientes_fieis.sql
│  ├─ q6_dim_calendario.sql
│  └─ outros arquivos conforme necessidade
├─ notebooks/      # (Opcional) Notebooks / códigos Python usados no desafio
├─ docs/           # Anotações, respostas resumidas, relatórios
│  └─ respostas_questionario.md
├─ .gitignore
└─ README.md
```

## Tecnologias utilizadas
MySQL (via MySQL Workbench)

Criação de schemas e tabelas

Importação de arquivos CSV/JSON

Desenvolvimento das queries para EDA, custos, calendário e clientes fiéis

(Opcional) Python

Planejado para EDA, previsões e recomendação, mas pode ser substituído por SQL ou pseudocódigo conforme limitações do ambiente.


## Como reproduzir o ambiente (MySQL)

1. Criar o banco:

CREATE DATABASE IF NOT EXISTS indicium;
USE indicium;


2. Criar as tabelas principais (exemplos):

CREATE TABLE vendas_2023_2024 (
    id         INT,
    id_client  INT,
    id_product INT,
    qtd        INT,
    total      DECIMAL(15,2),
    sale_date  DATE
);

CREATE TABLE produtos_raw (
    code            INT,
    name            VARCHAR(255),
    price           VARCHAR(50),
    actual_category VARCHAR(255)
);

3. Importar os arquivos de data/ usando o Table Data Import Wizard do MySQL Workbench, mapeando corretamente as colunas de cada CSV para as colunas das tabelas.

4. Executar os scripts SQL da pasta sql/ em ordem (por exemplo, começar por q1_eda_vendas.sql para obter visão geral do dataset).

## Organização das respostas

Cada bloco de questões (Q1, Q2, Q3, …) terá:

Um script SQL ou código correspondente em sql/ ou notebooks/.

Uma seção de resposta textual e interpretação em docs/respostas_questionario.md.

Isso facilita revisar rapidamente tanto o código quanto o raciocínio utilizado nas respostas.

## Observações pessoais

Este repositório reflete o processo de estudo e resolução do desafio, com foco em:

Escrita de SQL limpo e comentado.

Boa organização de arquivos e versionamento com Git.

Documentação mínima porém clara para que outra pessoa consiga entender e reproduzir os passos.
