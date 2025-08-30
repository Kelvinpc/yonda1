USE recursoshumanos;


-- Vista para mostrar las asistencias

CREATE VIEW mostrar_asistencia AS 
 SELECT 
    PS.idpersona,
    CONCAT(PS.apepaterno,' ', PS.apematerno, ' ', PS.nombres) AS 'Apellidos y Nombres',
    AR.area,
    CR.cargo,
    HR.dia,
    ASI.diamarcado,
    ASI.entrada,
    ASI.iniciorefrigerio,
    ASI.finrefrigerio,
    ASI.salida
FROM areas AR
INNER JOIN cargos CR      ON AR.idarea = CR.idarea
INNER JOIN contratos CT   ON CR.idcargo = CT.idcargo
INNER JOIN personas PS    ON CT.idpersona = PS.idpersona
INNER JOIN horarios HR    ON CT.idcontrato = HR.idcontrato
LEFT JOIN asistencias ASI ON HR.idhorario = ASI.idhorario
WHERE ASI.diamarcado = CURDATE(); 

-- Vista para mostrar a las trabajadores
-- drop view mostrar_personas;
CREATE VIEW mostrar_personas AS
SELECT 
    PS.idpersona,
    PS.apepaterno,
    PS.apematerno,
    PS.nombres,
    PS.fechanac,
    PS.genero,
    PS.tipodoc,
    PS.numdoc,
    PS.estadocivil,
    PS.email,
    PS.telefono,
    AR.idarea,
    AR.area,
    CR.idcargo,	
    CR.cargo,
    DI.distrito,
    PR.provincia,
    DE.departamento,
	CT.fechainicio,
	CT.fechafin,
	CT.sueldobase,
	CT.toleranciadiaria,
	CT.toleranciamensual
FROM areas AR
INNER JOIN cargos CR        ON AR.idarea = CR.idarea
INNER JOIN contratos CT     ON CR.idcargo = CT.idcargo
INNER JOIN personas PS      ON CT.idpersona = PS.idpersona
INNER JOIN distritos DI     ON PS.iddistrito = DI.iddistrito
INNER JOIN provincias PR    ON DI.idprovincia = PR.idprovincia
INNER JOIN departamentos DE ON DE.iddepartamento = PR.iddepartamento;