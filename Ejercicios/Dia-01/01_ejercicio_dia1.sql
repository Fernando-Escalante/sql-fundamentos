INSERT INTO clientes
(nombre,apellido,dui,telefono,correo,fecha_nacimiento)
VALUES 
(
   'Jorge',
   'Paredes',
   '01234767-9',
   '8890-0987',
   'jorge@gmail.com',
   '2002-02-11'
);
INSERT INTO clientes
(nombre,apellido,dui,telefono,correo,fecha_nacimiento)
VALUES 
(
   'Sofia',
   'Escobar',
   '23434097-9',
   '8890-1237',
   'sofie@gmail.com',
   '2005-04-01'
);
SELECT * FROM clientes;
SELECT nombre, apellido
FROM clientes;

SELECT * FROM clientes
WHERE nombre = 'Sofia';

UPDATE clientes
SET telefono = '2397-9802'
WHERE nombre = 'Sofia';

DELETE FROM clientes
WHERE nombre = 'Sofia';


