# Cross Segmentos - Linha Datasul - MFT México - Pedimento - Tratamiento de la funcionalidad de Control de Aduana

27 de octubre de 2021, 15:02

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: **00:05:10 min**
**
**Duda**
**En el Módulo de Facturación existe el tratamiento para vincular la Declaración de Importación o Pedimentos en los diferentes documentos, los cuales son generados y requieren de estos datos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión 12

**Solución**
**Deberá utilizar la funcionalidad de Pedimentos para conseguir vincular la Declaración de Importación correspondiente a cada documento generado:

1\. En el programa **CD7070 - Función Liberación Especial** , requiere ser habilitada la función nueva **Controle-aduana-internac** para el tratamiento de Pedimentos.

![mceclip0.png](./imagens/16c79623083f52d3.png)

Cabe mencionar que al habilitar la función **Controle-aduana-internac** las funciones **Pedimentos-mex** y**Cod-despacho-plaza** serán desactivadas y las mismas solo podrán ser habilitadas cuando la función**Controle-aduana-internac** estuviera desactivada.

2\. El programa **IM3100 - Nacionalización de Importación,** fue alterado para que el botón **Ejecutar** llame al programa **IM3100B,** el cual se encargara de cargar y distribuir automaticamente en los diferentes campos la **Declaración de importación** el cual fue informado previamente en el programa**IM3100.**

![mceclip0.png](./imagens/12310d22a12e03bb.png)

3\. El programa **RE3001 - Mantenimientos de Documentos** fue alterado para que solicite los datos de **Control de Aduana o Pedimento** , cuando la función **Controle-aduana-internac** estuviese activa. Estos datos serán obligatorios cuando el Emitente sea Extranjero.
En caso de ser el documento creado en **RE3001** una Importación, los campos son rellenados conforme lo informado en el programa **IM3100B.**

**![mceclip1.png](./imagens/4c1b0d2bb33e12d8.png)**

Al concretar la actualización del documento, serán generados los registros de movimiento y saldo de control de aduana.

4\. Fue modificado el programa **RE0402 - Desactualización de Documentos,** para que el saldo de Pedimentos también sea modificado al desactualizar la Factura de entrada.

5\. El programa **EQ0506 - Mantenimientos de Embarques** fue modificado para que realice la asignación automatica de los controles de Aduana o Pedimentos, de los Items embarcados que poseen saldo disponible en los Pedimentos.
No será necesaria ninguna interacción extra con el Usuario , una vez que las cantidades sean asignadas o no automaticamente, conforme a las cantidades asignadas en el item del embarque y hasta el limite de saldo disponible en Pedimento.

![mceclip2.png](./imagens/5977925aa37b51c9.png)

6\. El programa **FT1332 - Baja de stock por remito** , fue modificado para que las cantidades asignadas de Aduana en el Remito/Embarque sean bajadas, asi también, el saldo de _stock_ de esas asignaciones, sea actualizado.

7\. Fue alterado el programa **FT4060 - Factura manual,** para que realice la reserva automatica de los controles de Aduana o Pedimentos, de los Items informados en la Factura que poseen saldo disponible en los Pedimentos.
No será necesario ninguna interacción extra del Usuario, una vez que las cantidades sean asignadas o no de manera automatica, conforme las cantidades informadas en el Item de la Factura y hasta el limite de saldo disponible en el Pedimento.
Al eliminar un Item del documento o el propio documento, las cantidades asignadas también serán eliminadas automaticamente, manteniendo la integridad del saldo.

8\. El programa **CE0111 - Alteración Tipo control stock** , fue alterado para las tablas creadas para la funcionalidad tengan los datos del Lote y referencia actualizados al realizar la alteración del tipo de control del Item.

9\. Se modificaron los programas **FT4030 - Cálculo de facturas por remito** y **FT4040 - Cálculo de facturas por embarque,** para que actualicen los Pedimentos/control de Aduana bajados para el Remito y/o Embarque, para posterior impresión en el **XML**. No será necesaria ninguna interacción extra del Usuario, una vez que las cantidades sean actualizadas conforme la asignacion del embarque.

10\. Fue modificado el programa **FT2100 - Actualización de Facturas en stock,** para que las cantidades asignadas de Aduana en la Factura sean bajadas y el saldo de stock de esas asignaciones sean actualizadas.
También en este programa, al desactualizar una factura cuya baja de stock sea mediante la factura, seran reasignadas las cantidades de Aduana para que sea posible realizar la actualización.

11\. Se realizo la alteración en el programa **FT1331 - Mantenimiento de Remito** , para que al cancelar el remito cuya baja de stock haya sido por el remito, sean reasignadas las cantidades de Aduana para ser posible realizar nuevamente la actualización.

12\. Para el envio de **XML** _,_ se modifico el programa**MX2013 - Generador de XML** , para que sean generadas las _tags_ informacion aduanera utilizando las informaciones generadas por el presente desarrollo.

13\. Fue alterado el programa **CE0830 - Consulta saldo item fecha** , para que sea posible consultar los saldos de Aduana a traves del botón **Det loc** que ira a ejecutar el nuevo programa **CE0830INT - Consulta saldos aduana.**

**![mceclip0.png](./imagens/176bc42b3c6b597a.png)**

14\. Para la consulta de esta información, fue modificado el programa **RE1701 - Consulta documentos internacional** , para que sea mostrado el campo **Declaración de Importación** que exibirá el número de control de Aduana informado en la digitación de la Factura.

**![mceclip1.png](./imagens/c218b16fcb25fca7.png)**
