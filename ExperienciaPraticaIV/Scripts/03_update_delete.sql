-- UPDATE: alterar preço do produto
UPDATE Produto
SET preco = 13.00
WHERE id_produto = 1;

-- UPDATE: atualizar telefone do cliente
UPDATE Cliente
SET telefone = '11977777777'
WHERE id_cliente = 2;

-- UPDATE: alterar quantidade do item
UPDATE ItemPedido
SET quantidade = 3
WHERE id_item = 2;

-- DELETE: remover item do pedido
DELETE FROM ItemPedido
WHERE id_item = 3;

-- DELETE: remover pedido específico
DELETE FROM Pedido
WHERE id_pedido = 2;

-- DELETE: remover cliente
DELETE FROM Cliente
WHERE id_cliente = 2;
