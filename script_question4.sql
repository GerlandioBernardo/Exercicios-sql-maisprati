SELECT c.codigo, c.data, c.numero_mesa, c.nome_cliente,
SUM(ic.quantidade * cp.preco_unitario) AS total_comanda
FROM Comanda AS c
INNER JOIN ItemComanda AS ic
ON c.codigo = ic.codigo_comanda
INNER JOIN Cardapio AS cp
ON ic.codigo_cardapio = cp.codigo
GROUP BY c.codigo, c.data, c.numero_mesa, c.nome_cliente
HAVING COUNT(ic.codigo_cardapio) > 1
ORDER BY c.data
