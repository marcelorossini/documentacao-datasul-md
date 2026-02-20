FAQ: **En el producto Dataviewer, durante la ejecución de reporte del tipo reporte gráfico , no está generando correctamente la visual**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

En el producto Dataviewer, durante la ejecución de reporte del tipo reporte gráfico , no está generando correctamente la visualización del campo con tipo de barras CODE128.

Causa

En el producto Dataviewer, durante la ejecución de reporte del tipo reporte gráfico , no está generando correctamente la visualización del campo con tipo de barras CODE128.

Solução

**Síntoma:** En el producto Dataviewer, durante la ejecución de reporte del tipo “reporte gráfico”, no está generando correctamente la visualización del campo con tipo de barras CODE128 cuando el contenido tiene el carácter – (guión).**Ambiente:** · Reporte tipo “reporte gráfico”· Visualización de campo como código de barras en estándar CODE128.· Contenido a ser visualizado como código de barras tiene carácter – (guión) siendo que antes o después aparece un carácter numérico. **Causa:** · El síntoma ocurre pues el carácter – (guión) estaba siendo considerado como señal negativa. **Solución:** OS 11143 Actividad 225069Procedimiento: Reporte Gráfico, generación de código de barrasObjeto: dvrt/lib/barcode128.pSolución: Alterado programa para que sea posible aceptar el carácter guión (-), la versión anterior consideraba como el carácter como valor negativo. Durante el mantenimiento también verificado que el código binario 10001101000 estaba asociado incorrectamente al carácter y siendo lo correcto el carácter E, realizada la corrección.Observación: para que el reporte desarrollado cubra la corrección, es necesaria una nueva generación de las fuentes del reporte en cuestión. **Referencia:** Sepa más sobre Dataviewer en el manual de referencia de Dataviewer.En el archivo de Release Notes que acompaña el paquete de actualización del producto, hay referencias sobre el número de la orden de servicio (sigla OS que se encuentra en el encabezado de la primera página) y al número de la actividad (abajo de la descripción de la función que se refiere al mantenimiento).
