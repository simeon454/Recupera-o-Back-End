CREATE TABLE HospedagemServico (
    CodHospedagem INT,
    CodServico INT,
    Quantidade INT,
    FOREIGN KEY (CodHospedagem) REFERENCES Hospedagem(CodHospedagem),
    FOREIGN KEY (CodServico) REFERENCES Servico(CodServico)
);