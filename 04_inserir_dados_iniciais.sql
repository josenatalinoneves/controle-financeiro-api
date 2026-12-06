USE controle_financeiro;

INSERT INTO usuarios (nome, email, senha)
VALUES ('jose', 'josenatalino@gmail.com', 'teste123');

INSERT INTO categorias (nome, tipo)
VALUES ('Salario', 'Receita');

INSERT INTO categorias (nome, tipo)
VALUES ('Alimentacao', 'Despesa');

INSERT INTO transacoes (descricao, valor, data_transacao, usuario_id, categoria_id)
VALUES ('Adiantamento Salarial', 150.99, '2026-12-21', 1, 1);

INSERT INTO transacoes (descricao, valor, data_transacao, usuario_id, categoria_id)
VALUES ('Despesa semanal', 1590.90, '2026-12-29', 1, 2);
