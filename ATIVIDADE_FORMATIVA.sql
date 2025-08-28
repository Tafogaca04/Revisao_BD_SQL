#Revisão Comando DDL (Criação, exclusão e aleração da estrutura do banco de dados)

#Criair banco de dados 
create database apple;
create database google;

#Excluir banco de dados 
drop database google;

#Acessar a tabela
use apple;

#Criar  as tabelas
create table cliente(
cod integer primary key auto_increment,
nome varchar(50),
telefone varchar(15)
);

#Atividade
create table tbusuarios(
cod integer primary key auto_increment,
usuario varchar(50),
login varchar(50),
senha varchar(50),
perfil varchar (20)
);
create table pessoa(
id integer primary key auto_increment,
bi varchar (45),
nome varchar(45),
data_nasc date,
telefone varchar (45),
email varchar (45),
morada varchar (45)
);
create table tbfuncionarios(
idfunc integer primary key auto_increment,
nome varchar (45),
registro integer,
guerra varchar(30),
gerencia varchar (20),
Det varchar (20),
turno varchar (10),
cargo varchar (30),
atividade varchar(50),
funcao varchar(30),
vinculo varchar (30),
situacao varchar (30)
);
#FORMATIVA PRODUTOS E PEDIDOS
create table  produtos(
codigo integer primary key auto_increment,
nome varchar (50),
preco decimal (10,0)
);
create table pedido(
codigo integer primary key auto_increment,
codigo_prod integer,
quantidade integer,
foreign key(codigo_prod) references produtos(codigo)
);

