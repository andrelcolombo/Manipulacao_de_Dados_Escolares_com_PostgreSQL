# 📊 Manipulação de Dados Escolares com PostgreSQL

Este repositório contém scripts SQL práticos para a criação, estruturação e consulta de dados, utilizando o **PostgreSQL** como sistema de gerenciamento de banco de dados (SGBD). O projeto simula o controle acadêmico de uma escola, focando em estudantes e suas respectivas notas.

---

## 🛠️ Tecnologias e Ferramentas
* **Linguagem:** SQL.
* **Banco de Dados:** PostgreSQL (ênfase em tipos de dados como `SERIAL` e `DECIMAL`).
* **Schema:** Organização lógica via `dbo_Escola`.

---

## 📁 Estrutura dos Scripts

### 1. [Script-01-Criando-Dados.sql](./Script-01-Criando-Dados.sql)
Focado na **Definição de Dados (DDL)** e **Manipulação (DML)**:
* **Criação de Schema:** Define o ambiente `dbo_Escola`.
* **Modelagem de Tabela:** Criação da tabela `estudantes` com campos para ID (automático), nomes, notas de exames e sistema operacional preferido.
* **População do Banco:** Inserção de 30 registros fictícios para possibilitar testes reais de performance e filtragem.

### 2. [Script-02-Filtrando-Dados.sql](./Script-02-Filtrando-Dados.sql)
Focado na **Consulta de Dados (DQL)**, demonstrando o poder de filtragem do PostgreSQL:
* **Consultas Básicas:** Uso do `SELECT` para visualizar colunas específicas ou a tabela completa.
* **Ordenação (ORDER BY):** Organização de dados por ordem alfabética e por preferências de sistema operacional (ascendente e descendente).
* **Filtros Avançados (WHERE):** Seleção de estudantes baseada em critérios específicos, como uso do sistema 'Linux' ou notas superiores a 90.

---

## 🚀 Como utilizar

> **Importante:** Estes scripts foram desenvolvidos especificamente para o dialeto **PostgreSQL**.

1. Certifique-se de ter o PostgreSQL instalado (ou use ferramentas como pgAdmin / DBeaver).
2. Execute primeiro o arquivo `Script-01-Criando-Dados.sql` para preparar o ambiente e os dados.
3. Explore as consultas contidas no arquivo `Script-02-Filtrando-Dados.sql` para entender como os dados são extraídos.

---

## 💡 Conceitos Aplicados
* Criação de schemas e tabelas.
* Gerenciamento de chaves primárias com `SERIAL`.
* Filtros condicionais e lógica de ordenação.
* Tipagem de dados numéricos para precisão acadêmica (`DECIMAL`).

---
