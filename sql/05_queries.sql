-- ========================================
-- Consultas para análise financeira
-- Projeto: De Olho nas Finanças
-- ========================================

USE de_olho_nas_financas;

-- 1. Listar despesas com suas categorias
SELECT
    d.id_despesa,
    d.descricao,
    c.nome_categoria,
    d.valor,
    d.data_despesa,
FROM despesas d
JOIN categorias c
    ON d.id_categoria = c.id_categoria
ORDER BY d.data_despesa;

-- 2. Total gasto por categoria
SELECT 
    c.nome_categoria,
    SUM(d.valor) AS total_gasto
FROM despesas d
JOIN categorias c
    ON d.id_categoria = c.id_categoria
GROUP BY c.nome_categoria
GROUP BY total_gasto DESC;

-- 3. Total de receitas
SELECT
    SUM(valor) AS total_receitas
FROM receitas;

-- 4. Total de despesas
SELECT
    SUM(valor) AS total_despesas
FROM despesas;

-- 5. Saldo financeiro geral
SELECT  *
FROM vw_resumo_financeiro;

-- 6. Despesas acima de R$ 300
SELECT
    dedcricao,
    valor,
    data_despesa
FROM despesas
WHERE valor > 300
ORDER BY valor DESC;

-- 7.Despesas por período
SELECT
    descricao,
    valor,
    data_despesa
FROM despesas
WHERE data_despesa BETWEEN '2025-01-01' AND '2025-01-31'

-- 8. Ranking de despesas
SELECT 
    descricao,
    valor
FROM despesas 
ORDER BY valor DESC
LIMIT 5;