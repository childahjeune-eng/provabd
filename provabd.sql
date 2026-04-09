create database loja_prova;

use loja_prova;

create table produtos (
produtos_id int auto_increment primary key,
nome varchar(100) not null,
preco float,
estoque int
);

create table clientes (