use cadastro;

create table if not exists cursos( -- Cria a tabela caso ainda não exista.
nome varchar(30) not null unique,
descricao text,
carga int unsigned,
totaulas int unsigned,
ano year default '2016'
) default charset=utf8;

alter table cursos
add column idcurso int first;

alter table cursos
add primary key (idcurso);

describe cursos;
select * from cursos;