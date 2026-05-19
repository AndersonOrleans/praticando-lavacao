DROP DATABASE IF EXISTS db_lavacao;

CREATE DATABASE IF NOT EXISTS db_lavacao;
USE db_lavacao;

CREATE TABLE marca (
    id INT NOT NULL AUTO_INCREMENT,
    nome VARCHAR(50) NOT NULL,

    CONSTRAINT pk_marca
        PRIMARY KEY(id)
) ENGINE=InnoDB;

CREATE TABLE modelo (
    id int NOT NULL auto_increment,
    descricao varchar(200),
    id_marca int NOT NULL ,
    CONSTRAINT pk_modelo
        PRIMARY KEY(id),
    CONSTRAINT fk_modelo_marca
        FOREIGN KEY(id_marca)
        REFERENCES marca(id)
) engine=InnoDB;

INSERT INTO marca (nome) VALUES('Volkswagen'), ('Chevrolet'), ('Fiat'), ('Ford'), ('Toyota');

INSERT INTO modelo (descricao, id_marca) VALUES ('Gol', 1), ('Voyage', 1), ('Onix', 2),
('Cruze', 2), ('Uno', 3);