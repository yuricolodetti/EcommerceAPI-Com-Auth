-- PERFIS
INSERT INTO perfil (id, nome) VALUES (1, 'ROLE_ADMIN');
INSERT INTO perfil (id, nome) VALUES (2, 'ROLE_CLIENTE');

-- USUARIOS
INSERT INTO usuario (id, nome, email, senha) VALUES (1, 'Admin Master', 'admin@ecommerce.com', '123456');
INSERT INTO usuario (id, nome, email, senha) VALUES (2, 'João Cliente', 'joao@cliente.com', '123456');

-- USUARIO_PERFIL (associação)
INSERT INTO usuario_perfil (data_criacao, id_perfil, id_usuario) VALUES (CURRENT_DATE, 1, 1);
INSERT INTO usuario_perfil (data_criacao, id_perfil, id_usuario) VALUES (CURRENT_DATE, 2, 2);

-- CATEGORIAS
INSERT INTO categoria (id, nome, descricao) VALUES (1, 'Eletrônicos', 'Aparelhos e gadgets em geral');
INSERT INTO categoria (id, nome, descricao) VALUES (2, 'Roupas', 'Vestuário masculino e feminino');

-- PRODUTOS
INSERT INTO produto (id, nome, descricao, preco, categoria_id) VALUES (1, 'Smartphone', 'Celular Android topo de linha', 2500.00, 1);
INSERT INTO produto (id, nome, descricao, preco, categoria_id) VALUES (2, 'Notebook', 'Notebook gamer de alta performance', 7500.00, 1);
INSERT INTO produto (id, nome, descricao, preco, categoria_id) VALUES (3, 'Camiseta', 'Camiseta de algodão 100%', 59.90, 2);
INSERT INTO produto (id, nome, descricao, preco, categoria_id) VALUES (4, 'Calça Jeans', 'Calça jeans slim fit', 129.90, 2);
