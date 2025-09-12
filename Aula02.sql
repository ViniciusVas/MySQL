drop database cadastro; -- Apaga o BD cadastro.

create database cadastro -- Cria o BD cadastro.
default character set utf8
default collate utf8_general_ci; -- Definição dos caracteres.

use cadastro; -- Seleciona o BD cadastro.

create table pessoas ( -- Criando a tabela pessoas.
id int not null auto_increment,
nome varchar(30) not null,
nascimento date,
sexo enum('M', 'F'),
peso decimal (5,2),
altura decimal (3,2),
nascionalidade varchar(20) default 'Brasil',
primary key (id) -- Define `id` como primary key.
) default charset = utf8;