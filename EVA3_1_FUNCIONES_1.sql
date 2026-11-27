create function holas(mensaje varchar (50))
returns varchar(100) deterministic
return concat("hola ",mensaje);