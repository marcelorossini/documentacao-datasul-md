# Cross Segmentos - Linha Datasul - APB Argentina - Parámetros necesarios para generar el archivo Datanet

9 de julio de 2021, 8:54

**![time.png](./imagens/ce8c6c392f82944c.png)**Tiempo aproximado para lectura:**00:00:45 min.

**Duda**
**¿Cuáles son los parámetros necesarios para generar el archivo**Datanet _Interbanking_**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) – A partir de la versión 5.06.

**Solución
** El archivo texto generado por el programa**LAR375AA - Exportación Transferencia Datanet,** para importación, se encuentra en C:\temp\Expor-fornecedor-Datanet.txt.

Este archivo texto respeta el _Layout_ emitido por el _Interbanking_ para atender uno o varias Sucursales y cuentas parametrizadas.

Los parámetros a considerar para la generación del archivo texto para enviar al Banco son:
\- En el programa **LAR084ZA - Extensión de parámetros del portador,** existe el campo **Cliente Datanet** para guardar el número de cliente **Datanet** dado a la empresa y el Check-box **Datanet** para indicar que es un portador **Datanet**.
\- En el programa **LAR087AA - Cuentas de proveedores Datanet** , existe el campo **Cliente Datanet** , que guardará el número **Datanet** del proveedor.
\- El programa **LAR375AA** realiza la exportación de los proveedores **Datanet** , teniendo en cuenta el formato de los datos que solicita _Interbanking_.
\- Campo **Consolidado** en el programa **LAR375AA** indica si en el extracto va a presentar el valor total de la Operación.
\- Campo Actualiza Pago, en el programa **LAR375AA** , graba todos los movimientos bancarios - cheques - que serán exportados, para que no sean duplicado en las distintas exportaciones.
