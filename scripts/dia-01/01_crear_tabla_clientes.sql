CREATE TABLE clientes (
    id_cliente SERIAL PRIMARY KEY,
    nombre VARCHAR(50) NOT NULL,
    apellido VARCHAR(50) NOT NULL,
    dui VARCHAR(10) UNIQUE NOT NULL,
    telefono VARCHAR(9),
    correo VARCHAR(100),
    fecha_nacimiento DATE
);