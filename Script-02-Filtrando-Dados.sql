-- SELECT
SELECT *
FROM dbo_Escola.estudantes;

SELECT nome, sobrenome, nota_exame1
FROM dbo_Escola.estudantes;

SELECT id, nome, sobrenome, nota_exame1, nota_exame2, tipo_sistema_operacional
FROM dbo_Escola.estudantes;


-- ORDER BY
SELECT id, nome, sobrenome, nota_exame1, nota_exame2, tipo_sistema_operacional
FROM dbo_Escola.estudantes
ORDER BY nome;

SELECT id, nome, sobrenome, nota_exame1, nota_exame2, tipo_sistema_operacional
FROM dbo_Escola.estudantes
ORDER BY nome, sobrenome;

SELECT id, nome, sobrenome, nota_exame1, nota_exame2, tipo_sistema_operacional
FROM dbo_Escola.estudantes
ORDER BY tipo_sistema_operacional;

SELECT id, nome, sobrenome, nota_exame1, nota_exame2, tipo_sistema_operacional
FROM dbo_Escola.estudantes
ORDER BY tipo_sistema_operacional DESC;

SELECT id, nome, sobrenome, nota_exame1, nota_exame2, tipo_sistema_operacional
FROM dbo_Escola.estudantes
ORDER BY tipo_sistema_operacional DESC, nome ASC;


-- WHERE
SELECT id, nome, sobrenome, nota_exame1, nota_exame2, tipo_sistema_operacional
FROM dbo_Escola.estudantes
WHERE tipo_sistema_operacional = 'Linux'
ORDER BY nome;

SELECT nome, sobrenome, nota_exame1
FROM dbo_Escola.estudantes
WHERE tipo_sistema_operacional = 'Linux'
ORDER BY nome;

SELECT nome, sobrenome, nota_exame1, tipo_sistema_operacional
FROM dbo_Escola.estudantes
WHERE nota_exame1 > 90
ORDER BY tipo_sistema_operacional DESC;