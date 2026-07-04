-- EJERCICIO 1
-- Mostrar clientes ordenados de forma descendente

SELECT *
FROM clientes
ORDER BY nombre DESC;

-- EJERCICIO 2
-- Mostrar clientes cuyo nombre empiece con M

SELECT *
FROM clientes
WHERE nombre LIKE 'M%';

-- EJERCICIO 3
-- Mostrar clientes usando IN

SELECT *
FROM clientes
WHERE nombre IN ('Fernando', 'Maria', 'Carlos');

-- EJERCICIO 4
-- Clientes nacidos entre 2000 y 2010

SELECT *
FROM clientes
WHERE fecha_nacimiento
BETWEEN '2000-01-01' AND '2010-12-31';

-- EJERCICIO 5
-- Buscar por nombre y apellido

SELECT *
FROM clientes
WHERE nombre = 'Fernando'
AND apellido = 'Escalante';