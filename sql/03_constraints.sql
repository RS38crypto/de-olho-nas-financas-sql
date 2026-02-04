ALTER TABLE receitas
ADD CONSTRAINT fk_receitas_usuario
FOREIGN KEY (id_usuario)
REFERENCES usuarios(id_usuario);

ALTER TABLE despesas
ADD CONSTRAINT fk_despesas_usuario
FOREIGN KEY (id_usuario)
REFERENCES usuarios(id_usuario);

ALTER TABLE despesas
ADD CONSTRAINT fk_despesas_categoria
FOREIGN KEY (id_categoria)
REFERENCES categorias(id_categoria);