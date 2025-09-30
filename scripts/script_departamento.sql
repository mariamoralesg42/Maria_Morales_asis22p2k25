USE `bdasis22p2k25` ;

create table departamento(
	codigo_departamento varchar(5),
    nombre_departamento varchar(80),
    estatus_departamento varchar(1)

);

select * from departamento;


INSERT INTO departamento VALUES (100, 'departamento1', 'a');