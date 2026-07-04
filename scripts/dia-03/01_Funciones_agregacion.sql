-- ==========================================
-- FUNCIONES DE AGREGACIÓN
-- Día 3
-- ==========================================

-- Contar registros
SELECT COUNT(*)
FROM clientes;

-- Fecha de nacimiento más reciente
SELECT MAX(fecha_nacimiento)
FROM clientes;

-- Fecha de nacimiento más antigua
SELECT MIN(fecha_nacimiento)
FROM clientes;

--Suma de valores de una columna numerica
SELECT SUM(saldo)
FROM cuentas;

--calculo de promedios de una columna numerica
SELECT AVG(saldo)
FROM cuentas;

--Agrupacion de informacion
SELECT ciudad COUNT(*)
FROM clientes
GROUP BY ciudad;

--Filtrar grupos despues de GROUP BY
SELECT ciudad COUNT (*)
FROM clientes
GROUP BY ciudad
HAVING COUNT(*) >10;
