create database bazar;
use bazar;
create table clientes(
id_cliente int,
nome varchar(100),
cpf varchar(11),
data_nascimento int,
email varchar(150)
);
insert into clientes (id_cliente,nome,cpf,data_nascimento,email) values
(1, "Bahrein", 87234592089, 16121971, "pequenogiganteasiatico1239@gmail.com"),
(2, "Brunei", 4252123629, 01011984, "naofalamosdebruneinaonao@yahoo.com"),
(3, "Georgia", 87700372392, 26061918, "gegedoonedirection@bol.com"),
(4, "Jordania", 89012890120, 25051946, "umtirodejustica@outlook.com");
select * from clientes;
alter table cliente add column telefone varchar (15);
alter table cliente change column nome nome varchar (150);
alter table cliente drop column cpf; 

create table produtos(
id_produto int,
nome varchar(80),
preco decimal (6,2),
estoque int
);
insert into produtos (id_produto,nome,preco,estoque) values
(1, "Jacarta", 11.35, 7),
(2, "Beirute", 24.02, 0);
select * from produtos;

alter table produtos add column descricao text;
alter table produtos change column nome nome varchar(120);
alter table produtos drop column descricao;

drop table produtos;
drop database bazar;




