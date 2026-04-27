function anularDato(idproducto)
conexion=mysql("practica","root","53248740");
query=sprintf('update producto_59 set ESTADO_59=0 where ID_PRODUCTO_59=%d',...
    idproducto);
execute(conexion,query);
close(conexion);
clear conexion query
end