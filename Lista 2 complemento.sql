create database empresas;
use empresas;
create table funcionarios(
id_func int,
nome varchar (100),
cargo varchar(50),
salario decimal (10,2)
);
insert into funcionarios (id_func,nome,cargo,salario) values
(1, "Chipre", "metade da metade", 9251.00),
(2, "Mianmar", "dupicador de rg", 6765.78),
(3, "Sri Lanka", "caregador de espadas", 6561.00);

alter table funcionarios add column telefone varchar(20);
alter table funcionarios change column cargo cargo varchar(100);
alter table funcionarios change column salario salario_bruto decimal(10,2);
alter table funcionarios drop column telefone;
drop database empresas;
