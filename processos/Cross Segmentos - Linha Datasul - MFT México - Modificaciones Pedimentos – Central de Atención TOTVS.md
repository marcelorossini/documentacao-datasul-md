# Cross Segmentos - Linha Datasul - MFT México - Modificaciones Pedimentos

15 de julio de 2021, 9:28

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: **00:05:00 min**
 _**
**_**Duda**
**¿Cuales son las principales modificaciones de**Pedimentos** para usar con cualquier tipo de control de ítem?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión 12.1.24.

**Solución**
**Como toda la funcionalidad de pedimentos fue incluida como parte del producto y no con tablas específicas como estaba anteriormente cuando era solo control por lote, por lo que fue creado un programa especial**SC1000** que debe ser **ejecutado por única vez** antes de realizar la modificación de las parametrizaciones, para que sea posible copiar los registros que se tenian de las tablas específicas a tablas padrones:

\- de la tabla especifica **esp_aduana** para la tabla** recinto-aduana**,
\- de la tabla especifica **esp_agente** para la tabla** agent-internac**,
\- de la tabla especifica **esp_pedimento** para la tabla** docto-estoq-internac**,
\- de la tabla especifica **esp_saldo_pedimento** para la tabla **sdo-estoq-internac** ,
\- de la tabla** mexext-item-nf** para la tabla** fatur-ser-lote-internac**.

Las principales modificaciones que fueron realizadas son:

1\. Fue alterado el programa **CD7070 - Función** para habilitar la nueva función **controle-aduana-internac** para el tratamiento de pedimentos;

2\. Fue alterado el programa **CD2595 - Registro Recinto Aduanero** , para que cuando la función **controle-aduana-internac** estuviera activa, el formato del campo **Recinto Aduana** sea de 2 posiciones;

![mceclip0.png](./imagens/b87b6b78cefa4a75.png)

3\. Fue creado el programa **CD0850- Mantenimiento de Agentes Aduaneros** para que sea incluido/alterado/eliminado los agentes aduaneros;

![mceclip1.png](./imagens/020f4ae3aa51d09c.png)

4\. También fue creado el programa para búsqueda de los agentes aduaneros;

![mceclip2.png](./imagens/16ed4a2d705772cc.png)

5\. Fue alterado el programa **IM3100 - Nacionalización** para que al clicar en el botón **ejecutar** sea llamado el programa **IM3100B**. Este programa cargará los **datos automáticamente** del número de pedimento informado en el **IM3100** para sus respectivos campos: **Num Sec** , **Dig Ver** , **Aduana** , **Agente**. Este procedimiento solamente ocurrirá cuando la función **controle-aduana-internac** este activa;

![mceclip4.png](./imagens/1f18263a752b8a30.png)

6\. Fue alterado el programa **RE3001 - Mantenimiento de Documentos** para que solicite los datos de control de aduana - pedimentos - cuando la función **controle-aduana-internac** estuviera activa. Estos datos son obligatorios cuando el emitente es extranjero. Si el documento creado en **RE3001** fuera una importación, los campos son cargados conforme informado en el**IM3100B.**

![mceclip5.png](./imagens/ece53fc5ddd97b79.png)

Al momento de hacer la actualización del documento, serán generados los registros del movimiento y saldo de control de aduana;

7\. Fue alterado el programa **RE0402 - Desactualización de Documentos,** para que el saldo de pedimentos también sea alterado al desactualizar el ingreso.

8\. Fue alterado el programa **EQ0506 - Mantenimento de Embarques** , para que realice la asignación automática de los controles de aduana - pedimentos - de los ítens marcados, que poseen saldo disponible en los pedimentos. No será necesaria ningun ingreso por parte del usuario, una vez que las cantidades serán asignadas o desasignadas automáticamente, conforme las cantidades asignadas en el ítem del embarque, y hasta el límite de saldo disponible del pedimento;


![mceclip6.png](./imagens/ada55d344cc875c9.png)

9\. Fue alterado el programa **FT1332 - Baja de Inventario por Remito** para que las cantidades de aduana asignadas en el remito/embarque sean bajadas y el saldo de inventario de estas asignaciones sea actualizado;

10\. Fue alterado el programa **FT4060 - Facturas Manuales,** para que realice la asignación automática de los controles de aduana - pedimentos - de los ítens informados en la factura que poseen saldo disponibles en los pedimentos. No será necesaria interacción del usuario, una vez que las cantidades serán asignadas o desasignadas automáticamente, conforme a las cantidades informadas en el ítem de la nota, y hasta el límite de saldo disponible en el pedimento. Al eliminar un ítem del documento o propio documento, las cantidades asignadas también serán eliminadas automáticamente, manteniendo la integridad del saldo;

11\. Fue alterado el programa **CE0111 - Alteración Tipo de Control de Inventario,** para que las tablas creadas para esa funcionalidad tanga los datos del lote y referencia actualizados conforme a asignación del embarque;

12\. Fue alterado el programa **FT4030 - Calculo de Facturas por Remito** y **FT4040 - Calcula de Facturas por embarque** , para que actualice los pedimentos/controles de aduana bajados para el remito e/o embarque para posterior impresión del **XML**. No será necesaria ninguna interacción del usuario una vez que las cantidades serán actualizadas conforme a asignación del embarque;

13\. Fue alterado el programa **FT2100 - Actualización de Notas en Inventario** , para que las cantidades de aduana asignadas en la nota sean bajadas y el saldo de inventario de esas asignaciones sea actualizado. También este programa, al desactualizar una factura cuya baja de inventario haya ocurrido por la factura, serán reasignadas las cantidades de aduana para que sea posible realizar nuevamente la actualización;

14\. Fue alterado el programa **FT1331 - Mantenimiento de Remito** para que al cancelar un remito cuya baja de inventario haya ocurrido por el remito, sean reasignadas las cantidades de aduana para que sea posible realizar una nueva actualización;

15\. Fue alterado el programa **MX2013 - Generador de XML** para que sean generadas las _Tags_ **Información Aduanera** utilizando las informaciones generadas en el presente desarrollo;

16\. Fue alterado el programa **CE0830 -Consulta Saldos Item** para que sea posible consultar los saldo de aduana a través de botón **Det Loc** ;

![mceclip7.png](./imagens/57d43a82f55a67f5.png)

![mceclip8.png](./imagens/116d5b03eab0fcb0.png)

17\. Fue alterado el programa **RE1701 - Consulta de Documentos** para que sea mostrado el campo **Declaración de Importación** que exibirá el número de control de aduana informado en la digitación de la factura.

![mceclip9.png](./imagens/cdc136cea8a774aa.png)
