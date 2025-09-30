-- Registros para wife (Se insertan primero, ya que staff hace referencia a esta tabla)
INSERT INTO wife (wife_id, wife_name, age) VALUES
(101, 'Elena García', 45),
(102, 'Paula Soto', 38),
(103, 'Carla Méndez', 52),
(104, 'Andrea Ríos', 31),
(105, 'Valeria Paz', 41),
(106, 'Sofía Castro', 29),
(107, 'Mariana López', 55),
(108, 'Laura Torres', 33),
(109, 'Daniela Ruiz', 48),
(110, 'Juana Herrera', 40);

-- Registros para company
INSERT INTO company (company_id, cname, num_employees) VALUES
(10, 'Tech Solutions S.A.', 150),
(20, 'Global Innovations Ltda.', 85),
(30, 'Marketing Creativo', 30),
(40, 'Finanzas Ágiles C.A.', 50),
(50, 'Logística Express', 200),
(60, 'Health & Wellness Corp.', 75),
(70, 'Future Energy Group', 120),
(80, 'Retail Max', 90),
(90, 'Educación Integral', 40),
(100, 'Construcciones Seguras', 110);

-- Registros para staff
INSERT INTO staff (staff_id, name, date_of_birth, staff_address, since, company_id, wife_id) VALUES
(1, 'Juan Pérez', '1979-05-15', 'Calle 10 # 5-20', '2005-08-01', 10, 101),
(2, 'María López', '1987-11-20', 'Av. Central 345', '2015-03-10', 20, 102),
(3, 'Carlos Ruiz', '1972-03-01', 'Carrera 7 # 88-1', '2000-01-20', 10, 103),
(4, 'Ana Soto', '1993-09-12', 'Diagonal 90 # 15-4', '2018-06-05', 30, NULL),
(5, 'Pedro Gómez', '1984-07-25', 'Calle 12 Sur 2-50', '2012-11-11', 40, 104),
(6, 'Luisa Fernández', '1996-01-30', 'Av. Siempre Viva 742', '2020-02-29', 50, 105),
(7, 'Ricardo Castro', '1970-04-10', 'Paseo de la Luna 10', '1998-10-01', 60, 106),
(8, 'Isabel Vargas', '1981-12-05', 'Calle 50 # 3-15', '2007-04-15', 70, NULL),
(9, 'Miguel Torres', '1990-08-18', 'Carrera 4 Este 20', '2016-01-01', 80, 107),
(10, 'Verónica Díaz', '1985-02-22', 'Transversal 1 # 1-1', '2014-09-17', 90, 108);

-- Registros para phone
INSERT INTO phone (phone_id, phone_number, staff_id) VALUES
(1001, '555-1234', 1),
(1002, '555-5678', 1),
(1003, '555-9876', 2),
(1004, '555-4321', 3),
(1005, '555-1122', 4),
(1006, '555-3344', 5),
(1007, '555-5566', 5),
(1008, '555-7788', 7),
(1009, '555-9900', 9),
(1010, '555-0011', 10);

-- Registros para child
INSERT INTO child (child_id, child_name, age, staff_id) VALUES
(1, 'Andrés Pérez', 10, 1),
(2, 'Fabiola Pérez', 7, 1),
(3, 'Samuel Ruiz', 20, 3),
(4, 'Daniela Ruiz', 16, 3),
(5, 'Sofía Gómez', 12, 5),
(6, 'Mateo Gómez', 9, 5),
(7, 'Lucas Gómez', 5, 5),
(8, 'Emilia Castro', 24, 7),
(9, 'Sara Díaz', 6, 10),
(10, 'Leo Díaz', 2, 10);

-- Registros para task
INSERT INTO task (task_id, task_description, due_date) VALUES
(501, 'Reunión semanal de progreso', '2025-10-01'),
(502, 'Desarrollar módulo de pagos', '2025-10-15'),
(503, 'Revisar cuentas de Q3', '2025-09-30'),
(504, 'Diseñar nueva campaña publicitaria', '2025-10-10'),
(505, 'Actualizar inventario de bodega', '2025-09-28'),
(506, 'Auditoría interna de calidad', '2025-11-05'),
(507, 'Capacitación en software nuevo', '2025-10-03'),
(508, 'Reporte de ventas mensuales', '2025-09-26'),
(509, 'Investigación de mercado 2026', '2025-12-01'),
(510, 'Mantenimiento preventivo de servidores', '2025-10-20');

-- Registros para stafftask
INSERT INTO stafftask (staff_id, task_id) VALUES
(1, 502),
(1, 501),
(2, 502),
(3, 503),
(5, 503),
(6, 505),
(7, 506),
(8, 507),
(9, 508),
(10, 504);