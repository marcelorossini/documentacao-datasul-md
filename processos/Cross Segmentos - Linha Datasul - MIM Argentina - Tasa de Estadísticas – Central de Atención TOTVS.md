# Cross Segmentos - Linha Datasul - MIM Argentina - Tasa de Estadísticas

30 de junio de 2021, 8:34

**![time.png](../imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura:**00:02:30 min

**Duda**
**Como generar la Tasa de Estadística en un documento de importación?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación (MIM) \- A partir de la versión Totvs12

**Solución**
**Para solucionar esta duda, realizar los siguientes pasos:

1\. Registrar un gasto de Estadística en el programa **CD1070 - Gastos** , y marcar si la misma**incide** en el **IVA - Impuesto de Valor Agregado.

** 2\. En el programa **IM0000 - Parámetros de Importación** debe ser parametrizado en el _Folder_ **Impuestos** un **Gasto de Estadística** \- que fue registrada en el movimiento anterior - y un proveedor para ese gasto. Eso es necesario porque es con esas informaciones de gastos de estadística que el Sistema podrá generar el título en financiero.

3\. Parametrizar la alícuota y la tributación del impuesto Tasa de Estadística para cada ítem por el programa **IM0106 - Registro Item para Importación**.

4\. Debe ser **generado** todo el proceso de importación conforme abajo - apenas una de las opciones posibles.
a- Generar pedido de compra emergencial por el programa **CC0300 - Mantenimiento de Pedidos de Compra** para un proveedor extranjero.
b- Generar el proceso de importación por el programa **IM0040 - Proceso de Importación** y vincular el pedido generado en el paso anterior.
c- Generar el embarque de importación mediante el **IM0045 - Embarques** y vincular las órdenes generadas en el paso A. Esto puede ser realizado por el botón**vincula órdenes**.
d- Ejecutar el programa **IM0055 - Acompañamiento de Embarques** y en ese programa deben ser realizados los siguientes pasos:
i.**Efectivizar** los puntos de control hasta el punto de **Nacionalización.
** ii. Generar los gastos de importación en el _Folder_ de **Gastos** \- la Tasa de Estadística no debe ser generada en este programa, porque será calculada automáticamente por el Sistema.

5\. Con todos los pasos demostrados en el punto 4, ya será posible al usuario efectuar la generación de la nacionalización por el programa **IM3100 - Nacionalización** , en ese programa debe ser informado los datos de la pantalla. Abajo se muestran las opciones de ese programa:
a- **Conferencia** : es posible efectuar la generación de un reporte de conferencia para que sean validados los valores de importación emitidos por la aduana. Para eso basta ejecutar el botón **conferencia**. Para visualizar la tasa de estadística basta visualizar las columnas que fueron creadas por el ítem en el reporte de conferencia.
b- **Generación de la Nota** : con estos datos conferidos basta clicar en el botón **Ejecutar** que el programa efectuará la generación de documentos de importación en el programa **RE3001 - Mantenimiento de Documentos.**
