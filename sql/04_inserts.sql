INSERT INTO usuarios (nome, email)
VALUES ('lucas Silva', 'lucas12@gmail.com');

INSERT INTO categorias (nome_categoria)
VALUES
('Alimentação'),
('Transporte'),
('Moradia'),
('Lazer');

INSERT INTO receitas (id_usuario, valor, data_receita, descricao)
VALUES
(1, 3500.00, '2025-01-05' , 'Salário');

INSERT INTO despesas (id_usuario, id_categoria, valor, data_despesa, descricao)
VALUES
(1, 1, 500.00, '2025-01-10', 'Supermercado'),
(1, 2, 220.00, '2025-01-12', 'Combustivel'),
(1, 3, 1550.00, '2025-01-20', 'Aluguel'),
(1, 4, 300.00, '2025-01-15', 'Cinema');

