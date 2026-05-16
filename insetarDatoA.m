function insertarDatoA(valorx, valory, idUsuario) 
conexion = mysql('localhost', 'root', 'Mando123');
query = sprintf('insert into resultado_final_21 (ESTADO_21, CANTIDAD_PRINCIPAL_21, CANTIDAD_SECUNDARIO_21) values (%d, %.2f, %.2f)', 1, valorx, valory);

execute(conexion, query);

close(conexion);
clear conexion query
end