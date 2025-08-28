#ATIVIDADE VOESENAI
create database voesenai;
use voesenai;
 create table aeronave(
 codigo integer primary key auto_increment,
 nome varchar (30),
 destino varchar(30),
 comunicador varchar (30)
 );
 
 create table passageiros(
 codigo integer primary key  auto_increment,
 nome varchar(45),
 cpf varchar (30),
 rg varchar (30),
 telefone varchar (30),
 codigo_aeronave integer,
 foreign key(codigo_aeronave) references aeronave (codigo)
 );
 