CREATE TABLE IF NOT EXISTS T02_Departamento (
    T02_CodDepartamento CHAR(3) NOT NULL PRIMARY KEY,
    T02_DescDepartamento VARCHAR(255) NOT NULL,
    T02_FechaCreacionDepartamento DATETIME NOT NULL,
    T02_VolumenDeNegocio FLOAT NOT NULL,
    T02_FechaBajaDepartamento DATETIME NULL
     
);
INSERT INTO T02_Departamento VALUES
    ('DEV', 'Desarrollo de Software', '2020-01-15 09:00:00', 350000.50, NULL),
    ('WEB', 'Desarrollo Web', '2020-03-10 10:30:00', 275000.75, NULL),
    ('BBD', 'Bases de Datos', '2020-06-20 08:00:00', 180000.00, NULL),
    ('CIB', 'Ciberseguridad', '2021-02-01 09:15:00', 220000.25, NULL),
    ('TES', 'Pruebas y Calidad del Software', '2021-05-12 11:00:00', 95000.50, NULL),
    ('DIS', 'Diseño UX/UI', '2021-09-05 08:30:00', 85000.00, NULL),
    ('GES', 'Gestión de Proyectos', '2022-01-17 07:45:00', 160000.90, NULL),
    ('SIS', 'Sistemas e Infraestructura', '2022-04-22 10:00:00', 195000.00, NULL),
    ('SOP', 'Soporte Técnico', '2019-07-01 09:00:00', 65000.00, '2024-12-31 18:00:00'),
    ('IA0', 'Inteligencia Artificial', '2023-11-10 08:00:00', 310000.50, NULL);