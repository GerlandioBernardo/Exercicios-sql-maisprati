CREATE TABLE Comanda(
	codigo INT PRIMARY KEY,
	data DATE NOT NULL,
	numero_mesa INT NOT NULL,
	nome_cliente VARCHAR(100) NOT NULL
)

CREATE TABLE Cardapio(
	codigo INT PRIMARY KEY,
	nome VARCHAR(100) UNIQUE NOT NULL,
	descricao TEXT,
	preco_unitario DECIMAL(10, 2) NOT NULL
)

CREATE TABLE ItemComanda(
	id INT PRIMARY KEY,
	codigo_comanda INT NOT NULL,
	codigo_cardapio INT NOT NULL,
	quantidade INT NOT NULL CHECK(quantidade > 0),

	FOREIGN KEY (codigo_comanda) REFERENCES Comanda (codigo),
	FOREIGN KEY (codigo_cardapio) REFERENCES Cardapio (codigo),

	CONSTRAINT unica_comanda_cardapio UNIQUE (codigo_comanda, codigo_cardapio)
)
