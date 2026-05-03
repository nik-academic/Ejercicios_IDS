-- A continuacion los querys pedidos en la guia de SQL

-- NIVEL 0

-- 1
SELECT * FROM bandas;

-- 2
SELECT b.nombre, b.pais_origen
FROM bandas b;

-- 3
SELECT b.nombre, b.fecha_creacion
FROM bandas b
ORDER BY b.fecha_creacion DESC;

-- 4
SELECT b.nombre, b.pais_origen
FROM bandas b
WHERE b.genero = 'Rock'; -- Importante el uso de comillas simples y un solo = al pedir con where

-- 5
SELECT * FROM albumes;

-- 6
SELECT a.nombre, a.duracion
FROM albumes a
ORDER BY a.nombre;

-- 7
SELECT a.ranking, a.nombre
FROM albumes a
ORDER BY a.ranking;

-- 8
SELECT can.nombre, can.duracion
FROM canciones can
ORDER BY can.duracion DESC;

-- 9
SELECT con.nombre, con.fecha
FROM conciertos con
ORDER BY con.fecha;

-- NIVEL 1

-- 1
SELECT b.nombre, b.pais_origen
FROM bandas b
WHERE b.cant_integrantes = 5;

-- 2
SELECT a.nombre, a.duracion
FROM albumes a
WHERE a.duracion > 40;

-- 3
SELECT can.nombre, can.duracion
FROM canciones can
WHERE can.duracion <= 3;

-- 4
SELECT con.nombre, con.fecha
FROM conciertos con
WHERE con.pais = 'Argentina';

-- 5
SELECT a.nombre, a.ranking
FROM albumes a
WHERE a.ranking <= 7
ORDER BY a.nombre;

-- NIVEL 2

-- 1
SELECT can.nombre, can.ranking
FROM canciones can
ORDER BY can.ranking DESC
LIMIT 5;

-- 2
SELECT a.nombre
FROM bandas b, albumes a
WHERE a.banda_id = b.id AND b.nombre = 'The Beatles';

-- 3
SELECT b.nombre
FROM bandas b, albumes a
WHERE b.id = a.banda_id AND a.lanzamiento <= 1980
GROUP BY b.nombre;

-- 4
SELECT con.nombre, con.fecha
FROM conciertos con
WHERE con.fecha < 2010 AND con.pais = 'Argentina';

-- 5
SELECT SUM(can.duracion)
FROM canciones can, bandas b
WHERE b.id = can.banda_id AND b.nombre = 'Queen';

-- 6
SELECT SUM(a.duracion)
FROM albumes a
JOIN bandas b ON b.id = a.banda_id
WHERE b.nombre = 'The Rolling Stones';

-- 7
SELECT con.nombre
FROM conciertos con, bandas b, conciertos_musicos cm
WHERE b.id = cm.banda_id AND con.id = cm.concierto_id AND b.nombre = 'Dire Straits';

-- 8
SELECT b.nombre
FROM bandas b, albumes a
WHERE b.id = a.banda_id AND a.duracion < 40
GROUP BY b.nombre;

