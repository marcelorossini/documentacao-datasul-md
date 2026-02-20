FAQ: **En el producto Datasul EMS5 al ejecutar un reporte desarrollo por Dataviewer en un servidor de ejecución con tipo de fila**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

En el producto Datasul EMS5 al ejecutar un reporte desarrollo por Dataviewer en un servidor de ejecución con tipo de fila UNIX, es presentado el error Progress 4065.

Causa

En el producto Datasul EMS5 al ejecutar un reporte desarrollo por Dataviewer en un servidor de ejecución con tipo de fila UNIX, es presentado el error Progress 4065.

Solução

**Síntoma:** En la ejecución de reporte vía batch, en un servidor de ejecución con tipo de fila UNIX, presenta error Progress "**The LOAD-IMAGE-UP attribute on the BUTTON widget has invalid arguments. (4065)" **Ambiente:** · Sólo producto Datasul EMS5, con servidor de ejecución definido con tipo de fila UNIX, siendo la activación del servidor de ejecución en plataforma UNIX/Linux. **Causa:** · El error ocurre pues son ejecutados comandos Progress portables sólo para ambiente gráfico (plataforma Windows). **Solución:** OS 10982 Actividad 223046Módulo BásicoProcedimiento: Biblioteca de Función PDFObjeto: prgtec/btb/btb920aa.pySolución: Ha sido alterado el programa para que comandos Progress portables sólo para ambiente gráfico (Windows) no sean ejecutados cuando el sistema operativo corriente es UNIX/Linux. **Referencia:** Sepa más sobre RPW en el manual de referencia del Módulo Básico (BTB).En el archivo de Release Notes que acompaña el paquete de actualización del producto, hay referencias al número de la orden de servicio (sigla OS que se encuentra en el encabezado de la primera página) y al número de la actividad (abajo de la descripción de la función que se refiere al mantenimiento).
