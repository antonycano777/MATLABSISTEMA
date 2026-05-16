function Modificar(idDato, valorx, valory, idUsuario) 
conexion=mysql('mySQLA', 'root', '123')
query=sprintf('pudate dato set VALOR_X=%.2f, VALOR_Y=%.2f, ID_USUARIO=%d where ID_DATO=%d', 1 ,valorX, valorY,idUsuario, idDato );
execute(conexion,query);
close(conexion);
clear conexion query
end