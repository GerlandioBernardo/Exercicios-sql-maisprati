SELECT c.codigo, c.data, c.numero_mesa, c.nome_cliente,
ic.codigo_comanda, cp.nome, cp.descricao, ic.quantidade,
cp.preco_unitario, 
(ic.quantidade * cp.preco_unitario) AS preco_total_cafe
FROM Comanda AS c
INNER JOIN ItemComanda AS ic
ON c.codigo = ic.codigo_comanda
INNER JOIN Cardapio AS cp
ON ic.codigo_cardapio = cp.codigo
ORDER BY c.data, c.codigo, cp.nome


