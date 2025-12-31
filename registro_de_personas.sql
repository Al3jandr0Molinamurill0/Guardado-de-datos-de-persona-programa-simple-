create database registro_de_personas
use  registro_de_personas

CREATE TABLE Personas (
    Nombre NVARCHAR(100) PRIMARY KEY,       
    Id INT NOT NULL,
    Edad INT NOT NULL,
    Telefono NVARCHAR(15)
);