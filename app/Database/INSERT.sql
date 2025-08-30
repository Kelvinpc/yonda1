select * from departamentos;
INSERT INTO departamentos (departamento) VALUES
('Amazonas'),
('Áncash'),
('Apurímac'),
('Arequipa'),
('Ayacucho'),
('Cajamarca'),
('Callao'),
('Cusco'),
('Huancavelica'),
('Huánuco'),
('Ica'),
('Junín'),
('La Libertad'),
('Lambayeque'),
('Lima'),
('Loreto'),
('Madre de Dios'),
('Moquegua'),
('Pasco'),
('Piura'),
('Puno'),
('San Martín'),
('Tacna'),
('Tumbes'),
('Ucayali');

select * from provincias;
INSERT INTO provincias (idprovincia, provincia, iddepartamento) VALUES
(1, 'Chachapoyas', 1),
(2, 'Bagua', 1),
(3, 'Bongará', 1),
(4, 'Condorcanqui', 1),
(5, 'Luya', 1),
(6, 'Rodríguez de Mendoza', 1),
(7, 'Utcubamba', 1),
(8, 'Huaraz', 2),
(9, 'Aija', 2),
(10, 'Antonio Raymondi', 2),
(11, 'Asunción', 2),
(12, 'Bolognesi', 2),
(13, 'Carhuaz', 2),
(14, 'Carlos Fermín Fitzcarrald', 2),
(15, 'Casma', 2),
(16, 'Corongo', 2),
(17, 'Huari', 2),
(18, 'Huarmey', 2),
(19, 'Huaylas', 2),
(20, 'Mariscal Luzuriaga', 2),
(21, 'Ocros', 2),
(22, 'Pallasca', 2),
(23, 'Pomabamba', 2),
(24, 'Recuay', 2),
(25, 'Santa', 2),
(26, 'Sihuas', 2),
(27, 'Yungay', 2),
(28, 'Abancay', 3),
(29, 'Andahuaylas', 3),
(30, 'Antabamba', 3),
(31, 'Aymaraes', 3),
(32, 'Cotabambas', 3),
(33, 'Chincheros', 3),
(34, 'Grau', 3),
(35, 'Arequipa', 4),
(36, 'Camaná', 4),
(37, 'Caravelí', 4),
(38, 'Castilla', 4),
(39, 'Caylloma', 4),
(40, 'Condesuyos', 4),
(41, 'Islay', 4),
(42, 'La Uniòn', 4),
(43, 'Huamanga', 5),
(44, 'Cangallo', 5),
(45, 'Huanca Sancos', 5),
(46, 'Huanta', 5),
(47, 'La Mar', 5),
(48, 'Lucanas', 5),
(49, 'Parinacochas', 5),
(50, 'Pàucar del Sara Sara', 5);


INSERT INTO provincias (idprovincia, provincia, iddepartamento) VALUES
(51, 'Sucre', 5),
(52, 'Víctor Fajardo', 5),
(53, 'Vilcas Huamán', 5),
(54, 'Cajamarca', 6),
(55, 'Cajabamba', 6),
(56, 'Celendín', 6),
(57, 'Chota', 6),
(58, 'Contumazá', 6),
(59, 'Cutervo', 6),
(60, 'Hualgayoc', 6),
(61, 'Jaén', 6),
(62, 'San Ignacio', 6),
(63, 'San Marcos', 6),
(64, 'San Miguel', 6),
(65, 'San Pablo', 6),
(66, 'Santa Cruz', 6),
(67, 'Callao', 7),
(68, 'Cusco', 8),
(69, 'Acomayo', 8),
(70, 'Anta', 8),
(71, 'Calca', 8),
(72, 'Canas', 8),
(73, 'Canchis', 8),
(74, 'Chumbivilcas', 8),
(75, 'Espinar', 8),
(76, 'La Convención', 8),
(77, 'Paruro', 8),
(78, 'Paucartambo', 8),
(79, 'Quispicanchi', 8),
(80, 'Urubamba', 8),
(81, 'Huancavelica', 9),
(82, 'Acobamba', 9),
(83, 'Angaraes', 9),
(84, 'Castrovirreyna', 9),
(85, 'Churcampa', 9),
(86, 'Huaytará', 9),
(87, 'Tayacaja', 9),
(88, 'Huánuco', 10),
(89, 'Ambo', 10),
(90, 'Dos de Mayo', 10),
(91, 'Huacaybamba', 10),
(92, 'Huamalíes', 10),
(93, 'Leoncio Prado', 10),
(94, 'Marañón', 10),
(95, 'Pachitea', 10),
(96, 'Puerto Inca', 10),
(97, 'Lauricocha', 10),
(98, 'Yarowilca', 10),
(99, 'Ica', 11),
(100, 'Chincha', 11);

INSERT INTO provincias (idprovincia, provincia, iddepartamento) VALUES
(101, 'Nazca', 11),
(102, 'Palpa', 11),
(103, 'Pisco', 11),
(104, 'Huancayo', 12),
(105, 'Concepción', 12),
(106, 'Chanchamayo', 12),
(107, 'Jauja', 12),
(108, 'Junín', 12),
(109, 'Satipo', 12),
(110, 'Tarma', 12),
(111, 'Yauli', 12),
(112, 'Chupaca', 12),
(113, 'Trujillo', 13),
(114, 'Ascope', 13),
(115, 'Bolívar', 13),
(116, 'Chepén', 13),
(117, 'Julcán', 13),
(118, 'Otuzco', 13),
(119, 'Pacasmayo', 13),
(120, 'Pataz', 13),
(121, 'Sánchez Carrión', 13),
(122, 'Santiago de Chuco', 13),
(123, 'Gran Chimú', 13),
(124, 'Virú', 13),
(125, 'Chiclayo', 14),
(126, 'Ferreñafe', 14),
(127, 'Lambayeque', 14),
(128, 'Lima', 15),
(129, 'Barranca', 15),
(130, 'Cajatambo', 15),
(131, 'Canta', 15),
(132, 'Cañete', 15),
(133, 'Huaral', 15),
(134, 'Huarochirí', 15),
(135, 'Huaura', 15),
(136, 'Oyón', 15),
(137, 'Yauyos', 15),
(138, 'Maynas', 16),
(139, 'Alto Amazonas', 16),
(140, 'Loreto', 16),
(141, 'Mariscal Ramón Castilla', 16),
(142, 'Requena', 16),
(143, 'Ucayali', 16),
(144, 'Datem del Marañón', 16),
(145, 'Putumayo', 16),
(146, 'Tambopata', 17),
(147, 'Manu', 17),
(148, 'Tahuamanu', 17),
(149, 'Mariscal Nieto', 18),
(150, 'General Sánchez Cerro', 18);

INSERT INTO provincias (idprovincia, provincia, iddepartamento) VALUES
(151, 'Ilo', 18),
(152, 'Pasco', 19),
(153, 'Daniel Alcides Carrión', 19),
(154, 'Oxapampa', 19),
(155, 'Piura', 20),
(156, 'Ayabaca', 20),
(157, 'Huancabamba', 20),
(158, 'Morropón', 20),
(159, 'Paita', 20),
(160, 'Sullana', 20),
(161, 'Talara', 20),
(162, 'Sechura', 20),
(163, 'Puno', 21),
(164, 'Azángaro', 21),
(165, 'Carabaya', 21),
(166, 'Chucuito', 21),
(167, 'El Collao', 21),
(168, 'Huancané', 21),
(169, 'Lampa', 21),
(170, 'Melgar', 21),
(171, 'Moho', 21),
(172, 'San Antonio de Putina', 21),
(173, 'San Román', 21),
(174, 'Sandia', 21),
(175, 'Yunguyo', 21),
(176, 'Moyobamba', 22),
(177, 'Bellavista', 22),
(178, 'El Dorado', 22),
(179, 'Huallaga', 22),
(180, 'Lamas', 22),
(181, 'Mariscal Cáceres', 22),
(182, 'Picota', 22),
(183, 'Rioja', 22),
(184, 'San Martín', 22),
(185, 'Tocache', 22),
(186, 'Tacna', 23),
(187, 'Candarave', 23),
(188, 'Jorge Basadre', 23),
(189, 'Tarata', 23),
(190, 'Tumbes', 24),
(191, 'Contralmirante Villar', 24),
(192, 'Zarumilla', 24),
(193, 'Coronel Portillo', 25),
(194, 'Atalaya', 25),
(195, 'Padre Abad', 25),
(196, 'Purús', 25);




INSERT INTO distritos (distrito, idprovincia) VALUES
('Lima', 1),
('Ate', 1),
('San Juan de Lurigancho', 1),
('Miraflores', 1),
('Huaral', 2),
('Aucallama', 2),
('Chancay', 2),
('Barranca', 3),
('Paramonga', 3),
('Pativilca', 3),
('San Vicente de Cañete', 4),
('Imperial', 4),
('Asia', 4),
('Arequipa', 5),
('Cayma', 5),
('Cerro Colorado', 5),
('Ica', 26),
('Parcona', 26),
('La Tinguiña', 26),
('Chincha Alta', 27),
('Grocio Prado', 27),
('Sunampe', 27),
('Pisco', 28),
('San Andrés', 28),
('Paracas', 28);


INSERT INTO sucursales (sucursal, direccion, referencia, iddistrito)
VALUES ('Yonda Perú', 'Panamericana Sur Km 199, puerta 201', 'Frente a grifo Primax', 20);

INSERT INTO areas (area, idsucursal) VALUES
('Recursos Humanos', 1),
('Marketing', 1),
('Ventas', 1),
('Logística', 1),
('Contabilidad', 1),
('Finanzas', 1),
('Sistemas', 1),
('Atención al Cliente', 1),
('Compras', 1),
('Servicio Técnico', 1),
('Gerencia', 1),
('Calidad', 1),
('Producción', 1),
('Legal', 1);

INSERT INTO cargos (cargo, idarea) VALUES
-- Recursos Humanos
('Jefe de Recursos Humanos', 1),
('Asistente de Recursos Humanos', 1),
-- Marketing
('Coordinador de Marketing', 2),
('Diseñador Gráfico', 2),
-- Ventas
('Jefe de Ventas', 3),
('Ejecutivo de Ventas', 3),
('Asesor Comercial', 3),
-- Logística
('Encargado de Almacén', 4),
('Supervisor de Logística', 4),
-- Contabilidad
('Contador General', 5),
('Asistente Contable', 5),
-- Finanzas
('Analista Financiero', 6),
('Jefe de Finanzas', 6),
-- Sistemas
('Administrador de Sistemas', 7),
('Técnico de Soporte', 7),
('Desarrollador de Software', 7),
-- Atención al Cliente
('Representante de Atención', 8),
('Supervisor de Atención', 8),
-- Compras
('Jefe de Compras', 9),
('Analista de Compras', 9),
-- Servicio Técnico
('Técnico de Reparaciones', 10),
('Supervisor de Servicio', 10),
-- Gerencia General
('Gerente General', 11),
('Asistente de Gerencia', 11),
-- Calidad
('Inspector de Calidad', 12),
('Jefe de Control de Calidad', 12),
-- Producción
('Operario de Producción', 13),
('Supervisor de Producción', 13),
-- Legal
('Asesor Legal', 14),
('Abogado Corporativo', 14);


INSERT INTO contratos (
    fechainicio, fechafin, sueldobase, toleranciadiaria, toleranciamensual,
    idpersona, idcargo
) VALUES
-- Contrato de Gian Franco
('2024-01-01', '2024-12-31', 1400.00, 10, 30,
 1, 1),
-- Contrato de Kelvin
('2024-02-01', '2024-12-31', 1400.00, 10, 25,
 2, 2),
-- Contrato de Erick
('2024-03-01', '2024-12-31', 1400.00, 5, 20,
 3, 3);
 ALTER TABLE horarios AUTO_INCREMENT = 1;


 select * from contratos;

INSERT INTO personas (
    apepaterno,apematerno, nombres, fechanac, genero, tipodoc, numdoc,
    direccion, referencia, estadocivil, iddistrito
) VALUES
-- 1. GIAN FRANCO ANTON FELIX
('ANTON','FELIX', 'GIAN FRANCO', '2002-05-14', 'M', 'DNI', '72145632';
 'Av. Los Libertadores 123', 'Frente al parque central', 'Soltero', 1),
-- 2. Kelvin Pipa Castilla
('PIPA','CASTILLA', 'KELVIN', '2001-11-22', 'M', 'DNI', '75896321',
 'Jr. Las Orquídeas 456', 'A espaldas del hospital', 'Soltero', 2),
-- 3. Erick Jhampier Pérez Saravia
('PEREZ','SARAVIA', 'ERICK JHAMPIER', '1999-07-09', 'M', 'DNI', '73456891',
 'Calle Los Sauces 789', 'Cerca al colegio nacional', 'Soltero', 3);

SELECT * FROM horarios;

 INSERT INTO horarios (dia, entrada, iniciorefrigerio, finrefrigerio, salida, idcontrato)
VALUES ('lunes', '08:00:00', '12:00:00', '13:30:00', '18:00:00', 7),
        ('martes', '08:00:00', '12:00:00', '13:30:00', '18:00:00', 7),
        ('miércoles', '08:00:00', NULL, NULL, '18:00:00', 7),
        ('jueves', '08:00:00', '12:00:00', '13:30:00', '18:00:00', 7),
        ('viernes', '08:00:00', '12:00:00', '13:30:00', '18:00:00', 7),
        ('sábado', '08:00:00', NULL, NULL, '18:00:00', 7);


-- KELVIN (Contrato ID 2): refrigerio de 13:00 a 14:30
INSERT INTO horarios (dia, entrada, iniciorefrigerio, finrefrigerio, salida, idcontrato)
VALUES ('lunes', '08:00:00', '13:00:00', '14:30:00', '18:00:00', 2),
    ('martes', '08:00:00', '13:00:00', '14:30:00', '18:00:00', 2),
    ('miércoles', '08:00:00', '13:00:00', '14:30:00', '18:00:00', 2),
    ('jueves', '08:00:00', '13:00:00', '14:30:00', '18:00:00', 2),
    ('viernes', '08:00:00', '13:00:00', '14:30:00', '18:00:00', 2),
    ('sábado', '08:00:00', 'NULL', 'NULL', '13:00:00', 2);

select * from horarios;

        INSERT INTO asistencias (
            diamarcado, entrada, iniciorefrigerio, finrefrigerio, salida,
            minnolaborados,tipoasistencia, idhorario
        ) VALUES
        ('2025-07-14','07:58:00', '11:45:00', '13:15:00', '18:00:00', 0,"regular", 1),
        ('2025-07-15','08:02:00', '12:00:00', '13:30:00', '18:03:00', 0,"regular", 2),
        ('2025-07-16','08:00:00', '11:50:00', '13:20:00', '17:58:00', 0,"regular", 3),
        ('2025-07-17','08:01:00', '12:10:00', '13:40:00', '18:00:00', 0,"regular", 4),
        ('2025-07-18','07:56:00', '12:05:00', '13:35:00', '18:01:00', 0,"regular", 5);

select * from asistencias;

INSERT INTO asistencias (
    diamarcado, entrada, iniciorefrigerio, finrefrigerio, salida,
    minnolaborados,tipoasistencia, idhorario
) VALUES
('2025-07-21', '07:58:00', '11:45:00', '13:15:00', '18:00:00', 0,"regular", 1),
('2025-07-22', '08:02:00', '12:00:00', '13:30:00', '18:03:00', 0,"regular", 2),
('2025-07-23', '08:00:00', '11:50:00', '13:20:00', '17:58:00', 0,"regular", 3),
('2025-07-24', '08:01:00', '12:10:00', '13:40:00', '18:00:00', 0,"regular", 4),
('2025-07-25', '07:56:00', '12:05:00', '13:35:00', '18:01:00', 0,"regular", 5);

INSERT INTO asistencias (
    diamarcado, entrada, iniciorefrigerio, finrefrigerio, salida,
    minnolaborados, tipoasistencia, idhorario
) VALUES
('2025-07-14', '08:12:00', '12:00:00', '13:30:00', '18:00:00', 12, "regular", 6),
('2025-07-15', '08:00:00', '12:10:00', '13:40:00', '17:45:00', 15, "regular", 7),
('2025-07-16', '08:05:00', '11:55:00', '13:25:00', '17:50:00', 15, "regular", 8),
('2025-07-17', '08:00:00', '12:05:00', '13:35:00', '18:00:00', 0, "regular", 9),
('2025-07-18', '08:10:00', '12:02:00', '13:32:00', '18:03:00', 10, "regular", 10),
('2025-07-19', '08:10:00', NULL, NULL, '13:03:00', 10, "regular", 11);



INSERT INTO asistencias (
    diamarcado, entrada, iniciorefrigerio, finrefrigerio, salida,
    minnolaborados, tipoasistencia, idhorario
) VALUES
('2025-07-21', '08:12:00', '12:00:00', '13:30:00', '18:00:00', 12, "regular", 6),
('2025-07-22', '08:00:00', '12:10:00', '13:40:00', '17:45:00', 15, "regular", 7),
('2025-07-23', '08:05:00', '11:55:00', '13:25:00', '17:50:00', 15, "regular", 8),
('2025-07-24', '08:00:00', '12:05:00', '13:35:00', '18:00:00', 0, "regular", 9),
('2025-07-25', '08:10:00', '12:02:00', '13:32:00', '18:03:00', 10, "regular", 10),
('2025-07-26', '08:10:00', NULL, NULL, '13:03:00', 10, "regular", 11);



SELECT
    p.idpersona,
    CONCAT(p.apepaterno, ' ', p.apematerno, ', ', p.nombres) AS trabajador,
    a.dia,
        a.entrada AS entrada_real,
    a.iniciorefrigerio AS inicio_refrigerio_real,
    a.finrefrigerio AS fin_refrigerio_real,
    a.salida AS salida_real,
        GREATEST(TIMESTAMPDIFF(MINUTE, h.entrada, TIME(a.entrada)), 0) AS minutos_llegada_tarde,
    CASE 
        WHEN a.iniciorefrigerio IS NOT NULL THEN
            GREATEST(TIMESTAMPDIFF(MINUTE, TIME(a.iniciorefrigerio), h.iniciorefrigerio), 0)
        ELSE 0
    END AS minutos_inicio_refri_antes,
    CASE 
        WHEN a.finrefrigerio IS NOT NULL THEN
            GREATEST(TIMESTAMPDIFF(MINUTE, h.finrefrigerio, TIME(a.finrefrigerio)), 0)
        ELSE 0
    END AS minutos_retorno_tarde,
    CASE 
        WHEN a.salida IS NOT NULL THEN
            GREATEST(TIMESTAMPDIFF(MINUTE, TIME(a.salida), h.salida), 0)
        ELSE 0
    END AS minutos_salida_anticipada,
    (
        GREATEST(TIMESTAMPDIFF(MINUTE, h.entrada, TIME(a.entrada)), 0) +
        CASE 
            WHEN a.iniciorefrigerio IS NOT NULL THEN
                GREATEST(TIMESTAMPDIFF(MINUTE, TIME(a.iniciorefrigerio), h.iniciorefrigerio), 0)
            ELSE 0
        END +
        CASE 
            WHEN a.finrefrigerio IS NOT NULL THEN
                GREATEST(TIMESTAMPDIFF(MINUTE, h.finrefrigerio, TIME(a.finrefrigerio)), 0)
            ELSE 0
        END +
        CASE 
            WHEN a.salida IS NOT NULL THEN
                GREATEST(TIMESTAMPDIFF(MINUTE, TIME(a.salida), h.salida), 0)
            ELSE 0
        END
    ) AS total_minutos_no_laborados

FROM asistencias a
JOIN horarios h ON a.idhorario = h.idhorario
JOIN contratos c ON h.idcontrato = c.idcontrato
JOIN personas p ON c.idpersona = p.idpersona
ORDER BY p.idpersona, a.entrada;





SELECT * FROM horarios;

SELECT * 
    FROM asistencias AST
    INNER JOIN HORARIOS HOR ON HOR.idhorario = AST.idhorario
    INNER JOIN CONTRATOS CNT ON CNT.idcontrato = HOR.idcontrato
    INNER JOIN PERSONAS PES ON PES.idpersona = CNT.idpersona
    WHERE CNT.idcontrato = 1;

SELECT
    AST.idasistencia
    FROM asistencias AST
    INNER JOIN HORARIOS HOR ON HOR.idhorario = AST.idhorario
    INNER JOIN CONTRATOS CNT ON CNT.idcontrato = HOR.idcontrato
    INNER JOIN PERSONAS PES ON PES.idpersona = CNT.idpersona
    WHERE CNT.idcontrato = 1;