create database escola_prova;
use escola_prova;
create table alunos (
id int auto_increment primary key,
nome varchar(100),
idade int,
cidade varchar(50)
);
show tables;
create table cursos(
id int auto_increment primary key,
nome varchar(100),
carga_horaria int
);
insert into alunos (nome, idade, cidade)
values ('Andrew', 19 , 'Maringá'),
	('Matheus', 3 , 'Maringa'),
    ('Vinicius', 14 ,'Sarandi'),
    ('Miguel', 11 ,'Maringá'),
    ('Arthur', 42 ,'Maringá'),
    ('Nogueira', 41 ,'Maringá'),
    ('Enzo', 15 ,'Maringá'),
    ('Caleb', 35 ,'Maringá'),
    ('Enrique', 35 ,'Maringá'),
    ('Evangelista', 25 ,'Maringá');
select * from alunos;
select nome, idade from alunos;
select nome, idade from alunos where idade >= 21;
insert into cursos (nome, carga_horaria)
values ('informatica',30),
	('matematica basica',40),
    ('matematica avançada',60),
    ('oratoria',20),
    ('redação',50);
select * from cursos;
select * from cursos where carga_horaria > 40


