function eliminarDato(idproducto)
conexion=mysql("practica","root","53248740")
query=sprintf('delete from producto_59 where ID_PRODUCTO_59=%d',...
    idproducto)
execute(conexion,query)
close(conexion)
clear conexion query
end