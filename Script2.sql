select
m.nombre as "Nombre del Medico",
c.estado
from medicos m 
left join citas c
on m.id = c.medico_id

SELECT
    p.nombre AS "Paciente",
    c.estado AS "Estado cita"
FROM citas c
RIGHT JOIN pacientes p
ON c.paciente_id = p.id

SELECT
    m.nombre AS "Nombre del Médico",
    COUNT(*) AS total_citas
FROM citas c
INNER JOIN medicos m
ON c.medico_id = m.id
GROUP BY m.nombre

SELECT
    estado,
    COUNT(*) AS cantidad
FROM citas
GROUP BY estado

SELECT *
FROM pacientes
LIMIT 2

SELECT *
FROM pacientes
OFFSET 2