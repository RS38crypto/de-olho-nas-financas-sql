# 💰 De Olho nas Finanças — Projeto SQL

Projeto de banco de dados relacional desenvolvido em **MySQL**, com foco em **organização financeira pessoal**, controle de receitas, despesas e geração de análises financeiras por meio de consultas SQL.

Este projeto faz parte do meu **portfólio de estudos em SQL**, com o objetivo de demonstrar modelagem de dados, criação de tabelas, relacionamentos, consultas avançadas e views analíticas.

---

## 📌 Objetivo do Projeto

Criar um banco de dados capaz de:

* Registrar usuários
* Controlar receitas e despesas
* Classificar gastos por categorias
* Gerar análises financeiras mensais
* Produzir consultas úteis para tomada de decisão
* Demonstrar boas práticas em SQL e versionamento

---

## 🛠 Tecnologias Utilizadas

* **MySQL**
* **SQL (DDL, DML, DQL)**
* **VS Code**
* **Git & GitHub**

---

## 📂 Estrutura do Projeto

```text
sql/
├── 01_create_database.sql
├── 02_create_tables.sql
├── 03_constraints.sql
├── 04_inserts.sql
├── 05_queries.sql
├── 06_views.sql
└── README.md
```

### 📄 Descrição dos Arquivos

* **01_create_database.sql** → Criação do banco de dados
* **02_create_tables.sql** → Criação das tabelas principais
* **03_constraints.sql** → Definição de chaves primárias e estrangeiras
* **04_inserts.sql** → Inserção de dados de exemplo
* **05_queries.sql** → Consultas SQL para análise financeira
* **06_views.sql** → Views para relatórios consolidados

---

## ▶️ Como Executar o Projeto

1. Clone este repositório:

```bash
git clone https://github.com/RS38crypto/de-olho-nas-financas-sql.git
```

2. Abra a pasta do projeto no **VS Code** ou **MySQL Workbench**

3. Execute os scripts **na ordem numérica**:

```sql
01_create_database.sql
02_create_tables.sql
03_constraints.sql
04_inserts.sql
05_queries.sql
06_views.sql
```

4. Certifique-se de estar usando o banco correto:

```sql
USE de_olho_nas_financas;
```

---

## 📊 Exemplos de Análises Possíveis

* Total de despesas por categoria
* Comparação entre receitas e despesas
* Saldo financeiro mensal
* Usuários com maiores gastos
* Relatórios consolidados via views

---

## 🔍 Exemplo de Consulta SQL

```sql
SELECT 
    c.nome_categoria,
    SUM(d.valor) AS total_gasto
FROM despesas d
JOIN categorias c ON d.categoria_id = c.id
GROUP BY c.nome_categoria;
```

---

## 📈 Boas Práticas Aplicadas

* Separação de scripts por responsabilidade
* Uso de chaves primárias e estrangeiras
* Padronização de nomes de tabelas e colunas
* Criação de views para facilitar análises
* Versionamento com Git

---

## 🚀 Possíveis Evoluções do Projeto

* Integração com Power BI ou Excel
* Criação de API para acesso aos dados
* Automação de carga de dados
* Uso de Docker para ambiente de banco

---

## 👤 Autor

**Rangel Souza**
Estudante em transição para a área de Dados / SQL

📌 GitHub: https://github.com/RS38crypto
