delimiter $$
create function insertar_ciudad(id_ciudad int, ciudad varchar(50))
returns int deterministic modifies sql data
begin
insert into ciudad value(city_id, city);
return 1;

end $$
delimiter ;