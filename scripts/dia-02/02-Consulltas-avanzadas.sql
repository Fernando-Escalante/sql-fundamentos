--USO DE AND
SELECT *
FROM clientes
WHERE nombre = 'Fernando'
AND apellido = 'Escalante';

--USO DE OR
SELECT *
FROM clientes
WHERE nombre = 'Fernando'
OR nombre = 'Jose'

--USO DE ORDER BY

--ASCENDENTE
SELECT *
FROM clientes
ORDER BY nombre;
-- DESCENDENTE
SELECT *
FROM clientes
ORDER BY nombre DESC;

--USO DE LIKE
SELECT * 
FROM clientes
WHERE nombre LIKE 'M%';

SELECT *
FROM clientes
WHERE nombre LIKE '%a';

--USO BETWEEN
SELECT *
FROM clientes
WHERE fecha_nacimiento BETWEEN '2000-01-01' AND '2005-12-31'

--USO DEL IN
SELECT *
FROM clientes
WHERE nombre IN ('Fernando','Jorge');