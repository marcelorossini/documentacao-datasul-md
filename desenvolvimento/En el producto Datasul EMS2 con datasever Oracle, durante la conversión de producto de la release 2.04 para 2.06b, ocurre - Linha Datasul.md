FAQ: **En el producto Datasul EMS2 con datasever Oracle, durante la conversión de producto de la release 2.04 para 2.06b, ocurre**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

En el producto Datasul EMS2 con datasever Oracle, durante la conversión de producto de la release 2.04 para 2.06b, ocurren errores Progress para tablas del módulo Audit Trail.

Causa

En el producto Datasul EMS2 con datasever Oracle, durante la conversión de producto de la release 2.04 para 2.06b, ocurren errores Progress para tablas del módulo Audit Trail.

Solução

**Síntoma:** · En el producto Datasul EMS2, durante el proceso de conversión de producto de la release 2.04 para 2.06b está ocurriendo error Progress “Incompatible data types in expression or assignment(223)” para tablas del módulo Audit Trail. **Ambiente:** · Sólo producto Datasul EMS2 con dataserver Oracle. **Causa:** · Las tablas tabela_raw_ant; tabela_raw_new, tabela_raw_ant_spool y tabela_raw_new_spool tienen atributos con el tipo de dato RAW y, en ambientes con dataserver Oracle, este es sustituido en el schema holder con el tipo de dato Character; sin embargo, los programas de conversión de las tablas no están haciendo correctamente la conversión del tipo de dato. **Solución:** Orden de Servicio: 10522 (previsión de liberación a partir de 20/04/09)Actividad: 219418Módulo Audit TrailProcedimiento: Conversión Producto 2.04 para 206B.Objetos: upgrade\up-4-206b\4-6bau007.p, upgrade\up-4-206b\4-6bau008.p, upgrade\up-4-206b\4-6bau012.p y upgrade\up-4-206b\4-6bau013.pSolución: Los programas han sido modificados para, cuando en ambiente con dataserver Oracle, ejecutar correctamente la conversión del tipo de dato RAW para Character. **Referencia:** Sepa más sobre el proceso de conversión en el guía de conversión EMS, existente en la media del producto Datasul EMS2. En el archivo de Release Notes que acompaña el paquete de actualización del producto, hay referencias sobre el número de la orden de servicio (sigla OS que se encuentra en el encabezado de la primera página) y al número de la actividad (abajo de la descripción de la función que se refiere al mantenimiento).
