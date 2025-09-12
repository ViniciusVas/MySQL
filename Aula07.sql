use cadastro;

select * from gafanhotos;
select * from cursos; -- Seleciona TODOAS as colunas da tabela cursos.

select * from cursos
order by nome; -- Apresenta ordenado alfabeticamente por nome.

select * from cursos
order by nome desc; -- Apresenta ordenado alfabeticamente inverso por nome. (desc - descendente; asc - ascendente)

select ano, nome, carga from cursos -- Seleciona apenas as colunas nome, carga e ano.
order by ano, nome; -- Ordenando primeiro por ano e em seguida por nome.


select * from cursos
where ano = '2016' -- Selecionado linhas.
order by nome;

select nome, descricao, ano from cursos
where ano <= '2015' -- Selecionado linhas em que o ano seja menor ou igual a 2015.
order by ano, nome;

select nome, ano from cursos
where ano between 2014 and 2016 -- Selecionando linhas em que o ano seja entre 2014 e 2016. (Faixa de valores)
order by ano desc, nome asc;

select nome, descricao, ano from cursos
where ano in (2014,2016) -- Valores específicos.
order by ano;

select nome, carga, totaulas from cursos
where carga > 35 and totaulas < 30;

select nome, carga, totaulas from cursos
where carga > 35 or totaulas < 30;

describe cursos;