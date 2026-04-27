function modificarDato(cantidad,precioC,precioU,idproducto)
conexion=mysql("practica","root","53248740")
query = sprintf('UPDATE producto_59 SET CANTIDAD_59 = %d, PRECIO_COSTO_59 = %.2f, PRECIO_UNITARIO_59 = %.2f WHERE ID_PRODUCTO_59 = %d;', cantidad, precioC, precioU, idproducto);
execute(conexion,query)
close(conexion)
clear conexion query
end