SELECT OWNER,TABLE_NAME,COLUMN_NAME,DATA_TYPE 
FROM ALL_TAB_COLUMNS WHERE OWNER='HR' and TABLE_NAME='DEPARTMENTS';


SELECT * FROM HR.DEPARTMENTS; -- 27 registros

SELECT
    COUNT(*)                AS total_filas,          -- Devuelve 27 (cuenta todo)
    COUNT(manager_id)       AS con_manager,          -- Devuelve 11 (ignora los NULL)
    COUNT(*) - COUNT(manager_id) AS sin_manager      -- Devuelve 16 (la diferencia exacta)
FROM HR.DEPARTMENTS;

--Consulta depurada
SELECT 
DEPARTMENT_ID,
UPPER(DEPARTMENT_NAME),
MANAGER_ID,
LOCATION_ID
FROM HR.DEPARTMENTS;