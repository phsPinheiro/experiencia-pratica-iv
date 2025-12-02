-- Inserindo clientes
INSERT INTO Cliente (id_cliente, nome, email, telefone)
VALUES
(1, 'Pedro Henrique', 'pedro@email.com', '11999999999'),
(2, 'Vitória Felix', 'vitoria@email.com', '11988888888');

-- Inserindo produtos
INSERT INTO Produto (id_produto, nome, preco)
VALUES
(1, 'Caderno', 12.50),
(2, 'Caneta', 2.30);

-- Inserindo pedidos
INSERT INTO Pedido (id_pedido, id_cliente, data_pedido)
VALUES
(1, 1, '2025-12-01'),
(2, 2, '2025-12-01');

-- Inserindo itens do pedido
INSERT INTO ItemPedido (id_item, id_pedido, id_produto, quantidade)
VALUES
(1, 1, 1, 2),
(2, 1, 2, 5),
(3, 2, 1, 1);
