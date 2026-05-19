DROP DATABASE IF EXISTS db_lavacao;

CREATE DATABASE IF NOT EXISTS db_lavacao;
USE db_lavacao;

CREATE TABLE marca (
    id INT NOT NULL AUTO_INCREMENT,
    nome VARCHAR(50) NOT NULL,

    CONSTRAINT pk_marca
        PRIMARY KEY(id)
) ENGINE=InnoDB;

INSERT INTO marca (nome) VALUES('Volkswagen'), ('Chevrolet'), ('Fiat'), ('Ford'), ('Toyota');