use cadastro;

describe pessoas; -- Descreve a tabela pessoas.

alter table pessoas -- Altera a tabela pessoas, adicionando uma nova coluna.
add column profissao varchar(10);

alter table pessoas -- Apaga a coluna selecionada.
drop column profissao;

alter table pessoas -- Altera a tabela pessoas, adicionando uma nova coluna na posição seguinte a de uma coluna específica.
add column profissao varchar(10) after nome;

alter table pessoas -- Altera a tabela pessoas, adicionando uma nova coluna na primeira posição.
add column codigo int first;

alter table pessoas -- Altera o tipo primitivo e/ou as constraints da coluna da tabela pessoas.
modify column profissao varchar(20) not null default '';

alter table pessoas -- Altera o nome da coluna.
change column profissao prof varchar(20);

alter table pessoas -- Renomeia a tabela.
rename to gafanhotos;

select * from pessoas;
select * from gafanhotos;