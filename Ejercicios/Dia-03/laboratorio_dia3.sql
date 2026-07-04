-- ==========================================
-- LABORATORIO DÍA 3
-- Funciones de agregación
-- ==========================================

-- 1. Contar todos los clientes registrados.
SELECT COUNT(*)
FROM clientes;

-- 2. Mostrar la fecha de nacimiento más reciente.
SELECT MAX(fecha_nacimiento)
FROM clientes;

-- 3. Mostrar la fecha de nacimiento más antigua.
SELECT MIN(fecha_nacimiento)
FROM clientes;

-- ==========================================
-- GROUP BY
-- ==========================================

-- 4. Contar cuántos clientes hay por apellido.
SELECT apellido, COUNT(*)
FROM clientes
GROUP BY apellido;

-- 5. Mostrar únicamente los apellidos que se repitan.
SELECT apellido, COUNT(*)
FROM clientes
GROUP BY apellido
HAVING COUNT(*) > 1;