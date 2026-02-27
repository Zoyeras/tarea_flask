CREATE TABLE IF NOT EXISTS estudiantes (
    id INT AUTO_INCREMENT PRIMARY KEY,
    curso INT,
    nombre VARCHAR(50),
    apellido VARCHAR(50),
    foto VARCHAR(10),
    soporte VARCHAR(50),
    anotaciones VARCHAR(50)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO estudiantes (curso, nombre, apellido, foto, soporte, anotaciones) VALUES
(1, 'Jose', 'Santana', '👤', 'DOC 1', '✔️'),
(1, 'Maria', 'Giraldo', '👤', 'DOC 2', '✔️'),
(1, 'Carlos', 'Ramirez', '👤', 'DOC 3', '❌'),
(1, 'Ana', 'Perez', '👤', 'DOC 4', '✔️'),
(2, 'Nicolas', 'Lozano', '👤', 'DOC 5', '✔️'),
(2, 'Miguel', 'Hernandez', '👤', 'DOC 6', '✔️'),
(2, 'Sandra', 'Giraldo', '👤', 'DOC 7', '✔️'),
(2, 'Luis', 'Gomez', '👤', 'DOC 8', '❌'),
(3, 'Francisco', 'Castillo', '👤', 'DOC 9', '✔️'),
(3, 'Rebeca', 'Cardona', '👤', 'DOC 10', '✔️'),
(3, 'David', 'Rios', '👤', 'DOC 11', '✔️'),
(3, 'Laura', 'Mejia', '👤', 'DOC 12', '❌'),
(4, 'Andrea', 'Bustos', '👤', 'DOC 13', '✔️'),
(4, 'Kevin', 'Osorio', '👤', 'DOC 14', '✔️'),
(4, 'Camila', 'Vargas', '👤', 'DOC 15', '❌');
