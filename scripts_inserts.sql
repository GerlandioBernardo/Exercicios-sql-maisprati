INSERT INTO cardapio VALUES
(1, 'Café Expresso', 'Café forte e concentrado de sabor intenso.', 5.00),
(2,'Cappuccino', 'Café com leite vaporizado e espuma de leite.', 7.50),
(3,'Latte', 'Café expresso com bastante leite vaporizado.', 6.50),
(4,'Mocha', 'Café com chocolate e chantilly.', 8.00),
(5,'Café Gelado', 'Café expresso servido com gelo e leite.', 6.00);

INSERT INTO comanda  VALUES
(1,'2025-10-25', 1, 'Ana Souza'),
(2,'2025-10-25', 2, 'Carlos Silva'),
(3,'2025-10-26', 3, 'Mariana Lima'),
(4,'2025-10-26', 4, 'Pedro Oliveira'),
(5,'2025-10-26', 5, 'João Costa');

INSERT INTO ItemComanda VALUES
(1, 1, 1, 2),
(2, 1, 2, 1),
(3, 2, 3, 2), 
(4, 3, 1, 1),
(5, 3, 4, 1),
(6, 3, 5, 1),
(7, 4, 2, 2),
(8, 5, 3, 1),
(9, 5, 5, 2);


