-- creando mi base de datos
create database Modulo_EFSRT;
-- la base de datos a utilizar
use Modulo_EFSRT;
-- creando una tabla
create table Modulos(
id_student int auto_increment primary key,
nombre_estudiante varchar (50)not null,
Dni varchar (20),
edad int (2),
nombre_modulo varchar (50),
promedio int(2),
telefono varchar(20),
correo varchar (50),
programa varchar (30)
);
-- eliminar una base de datos
drop database Modulo_EFSRT;