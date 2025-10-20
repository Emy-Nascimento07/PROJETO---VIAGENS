CREATE DATABASE Agencia_viagens;
USE Agencia_viagens;

# Criação das tabelas
CREATE TABLE Usuario (
	ID_usuario INT PRIMARY KEY AUTO_INCREMENT NOT NULL,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL,
    data_nascimento DATE NOT NULL
    );
    
CREATE TABLE Viagem (
	ID_viagem INT PRIMARY KEY AUTO_INCREMENT NOT NULL,
    data_inicio TIMESTAMP NOT NULL,
    data_fim TIMESTAMP NOT NULL,
    ID_destino INT,
    ID_organizador INT,
    FOREIGN KEY(ID_destino) REFERENCES Destino(ID_destino),
    FOREIGN KEY(ID_organizador) REFERENCES Usuario(ID_usuario)
    );
    
CREATE TABLE Viagem_participantes (
	ID_usuario INT NOT NULL,
    ID_viagem INT NOT NULL,
    FOREIGN KEY(ID_Usuario) REFERENCES Usuario(ID_usuario),
    FOREIGN KEY(ID_viagem) REFERENCES Viagem(ID_viagem)
);

CREATE TABLE Destino (
	ID_destino INT PRIMARY KEY AUTO_INCREMENT NOT NULL,
    cidade VARCHAR(100) NOT NULL,
    estado VARCHAR(20),
    pais VARCHAR(100) NOT NULL
);

CREATE TABLE Despesas (
	ID_despesa INT PRIMARY KEY AUTO_INCREMENT NOT NULL,
    ID_usuario_pagante INT NOT NULL,
    ID_viagem INT NOT NULL,
    descricao VARCHAR(100) NOT NULL,
    valor DECIMAL(10,2) NOT NULL,
    data_despesa DATETIME NOT NULL,
    FOREIGN KEY(ID_usuario_pagante) REFERENCES Usuario(ID_usuario),
    FOREIGN KEY(ID_viagem) REFERENCES Viagem(ID_viagem)
);
