-- ==========================================
-- GROUP BY Y HAVING
-- Día 3
-- ==========================================

-- Ejemplo de GROUP BY

SELECT apellido, COUNT(*)
FROM clientes
GROUP BY apellido;

-- Ejemplo de HAVING

SELECT apellido, COUNT(*)
FROM clientes
GROUP BY apellido
HAVING COUNT(*) > 1;