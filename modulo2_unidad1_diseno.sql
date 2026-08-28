-- =====================================================
-- PRÁCTICA GUIADA: DISEÑO DE ESQUEMA DDL
-- Archivo sugerido: modulo2_unidad1_diseno.sql
-- =====================================================

-- 1. CREACIÓN DE LA TABLA CLIENTES
CREATE TABLE clientes (
    id_cliente INT,                 -- INT: Para identificador único numérico entero sin decimales.
    nombre VARCHAR(100),            -- VARCHAR(100): Texto variable hasta 100 caracteres para el nombre completo.
    perfil_bio VARCHAR(MAX),        -- VARCHAR(MAX): Para textos largos de biografías o notas extensas.
    fecha_registro DATE             -- DATE: Almacena solo la fecha (AAAA-MM-DD) sin la hora.
);

-- 2. CREACIÓN DE LA TABLA PRODUCTOS
CREATE TABLE productos (
    id_producto INT,                -- INT: Identificador numérico entero del producto.
    descripcion VARCHAR(255),       -- VARCHAR(255): Texto de hasta 255 caracteres para la descripción comercial.
    precio DECIMAL(10, 2),          -- DECIMAL(10,2): Exactitud para valores monetarios (hasta 10 dígitos, 2 decimales).
    esta_activo BIT                 -- BIT: Tipo booleano en SQL Server (1 = Activo / 0 = Inactivo).
);