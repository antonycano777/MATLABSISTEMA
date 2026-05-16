function actualizarDatoA(idDato,valorx, valory, idUsuario) 
conexion=mysql('segundoparcial', 'root', 'Mando123')
query=sprintf('update resultado_final_21 set CANTIDAD_PRINCIPAL_21=%.2f, CANTIDAD_SECUNDARIO_21=%.2f,ID_RESULTADO_FINAL_21=%d where ID_RESULTADO_FINAL_21 ( %d,%.2f,%.2f)',valorx,valory, idUsuario, idDato);
execute(conexion,query);
close(conexion);
clear conexion query
end