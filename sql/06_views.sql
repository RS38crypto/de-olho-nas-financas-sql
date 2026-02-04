CREATE VIEW vw_despesas_detalhadas AS
SELECT d.id_despesa,
    d.descricao,
    d.valor,
    d.nome_categoria,
    d.data_despesa
FROM despesas d
JOIN categorias c ON d.id_categoria = c.id_categoria;

CREATE vw_total_por_categoria AS
SELECT
    c.nome_categoria,
    SUM(d.valor) AS total_gasto
FROM despesas d
JOIN categorias c
    ON d.id_categoria = c.id_categoria
GROUP BY c.nome_categoria;

CREATE vw_resumo_financeiro AS
SELECT 
    (SELECT SUM(valor) FROM receitas) AS total_receitas,
    (SELECT SUM(valor) FROM despesas) AS total_despesas,
    (SELECT SUM(valor) FROM receitas) -
    (SELECT SUM(valor) FROM despesas) AS saldo;