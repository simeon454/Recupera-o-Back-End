CREATE TABLE Hospedagem (
    CodHospedagem INT PRIMARY KEY AUTO_INCREMENT,
    CodCliente INT,
    NumeroQuarto INT,
    DataEntrada DATE,
    DataSaida DATE,
    FOREIGN KEY (CodCliente) REFERENCES Cliente(CodCliente),
    FOREIGN KEY (NumeroQuarto) REFERENCES Quarto(NumeroQuarto)
);