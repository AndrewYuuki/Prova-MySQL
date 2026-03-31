create database loja_prova;
use loja_prova;
create table produtos (
id int auto_increment primary key,
nome varchar(100),
preço float,
estoque int
);
show tables;
create table clientes(
id int auto_increment primary key,
nome varchar(100),
cidade varchar(50)
);
insert into produtos (nome, preço, estoque)
values ('airfryer', 250.00, 3),
	('playstation 5', 3999.99, 5),
    ('lâmpada', 30, 50),
	('fruteira', 400, 10),
    ('kit copo', 20, 3);
select * from produtos;
select nome, preço from produtos;
select * from produtos where preço > 100;
select * from produtos where estoque < 10;
insert into clientes (nome,cidade)
values ('Evandro','São Paulo'),
	('Catia','Manaus'),
    ('Paola','xique-Xique'),
    ('Jorge','São Paulo'),
    ('Caique','Maringá');
select * from clientes where cidade = 'São Paulo';