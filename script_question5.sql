SELECT c.data,
SUM(ic.quantidade * cp.preco_unitario) AS faturamento_total
FROM Comanda AS c
INNER JOIN ItemComanda AS ic
ON c.codigo = ic.codigo_comanda
INNER JOIN Cardapio AS cp
ON ic.codigo_cardapio = cp.codigo
GROUP BY  c.data
ORDER BY c.data
