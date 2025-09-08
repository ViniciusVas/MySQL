use cadastro;

insert into pessoas -- Inserir os valores na tabela.
(nome, nascimento, sexo, peso, altura, nascionalidade)
values
('Godofredo', '1984-01-08', 'M', '78.5', '1.83', 'Brasil');

insert into pessoas
(nome, nascimento, sexo, peso, altura, nascionalidade)
values
('Maria', '1999-12-30', 'F', '55.2', '1.65', 'Portugal');

insert into pessoas
(id, nome, nascimento, sexo, peso, altura, nascionalidade)
values
(DEFAULT, 'Creuza', '1920-12-30', 'F', '50.2', '1.65', DEFAULT);

insert into pessoas values -- Quando se insere os valores na ordem da tabela não é necessário cita-los(os campos).
(DEFAULT, 'Adalgiza', '1930-11-02', 'F', '63.2', '1.75', 'Irlanda');

insert into pessoas
(id, nome, nascimento, sexo, peso, altura, nascionalidade)
values -- Adicionando mais dados de uma só vez.
(DEFAULT, 'Claúdio', '1975-04-01', 'M', '599.0', '2.15', 'Brasil'),
(default, 'Pedro', '1999-12-03', 'M', '87', '2', default),
(default, 'Janaína', '1087-11-12', 'F', '75.4', '1.66', 'EUA');


select * from pessoas;