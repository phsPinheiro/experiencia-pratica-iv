-- Todos os clientes
SELECT * FROM Cliente;

-- Pedidos de Pedro ordenados pela data
SELECT * FROM Pedido
WHERE id_cliente = 1
ORDER BY data_pedido DESC;

-- JOIN entre pedidos e itens
SELECT p.id_pedido, c.nome AS cliente, pr.nome AS produto, i.quantidade
FROM Pedido p
JOIN Cliente c ON p.id_cliente = c.id_cliente
JOIN ItemPedido i ON i.id_pedido = p.id_pedido
JOIN Produto pr ON i.id_produto = pr.id_produto
ORDER BY p.id_pedido;

-- Limitar resultados
SELECT * FROM Produto
ORDER BY preco DESC
LIMIT 1;
