function insertarDatos(cantidad,precioC,precioU,idproducto)
conexion=mysql("practica","root","53248740")
query=sprintf('INSERT INTO producto_59 (ESTADO_59, CANTIDAD_59, PRECIO_COSTO_59, PRECIO_UNITARIO_59,ID_PRODUCTO_59) VALUES (%d, %d, %.2f, %.2f, %d);',1,cantidad,precioC,precioU,idproducto)
execute(conexion,query)
close(conexion)
clear conexion query
end