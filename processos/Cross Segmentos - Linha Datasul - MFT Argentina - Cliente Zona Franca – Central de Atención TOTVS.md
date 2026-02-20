# Cross Segmentos - Linha Datasul - MFT Argentina - Cliente Zona Franca

24 de junio de 2021, 14:41

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura:**00:01:00 min**
**
**Duda
** ¿Cómo parametrizar un cliente para que sea de la Zona Franca?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) \- A partir de la versión EMS206B.

**Solución
** Para que un cliente sea de **Zona Franca** , en el programa **CD0704 - Mantenimiento de Clientes** , cuando se registra un nuevo Cliente, en el _Folder_ **Fiscal.**

![mceclip1.png](./imagens/a73563d41b2b2284.png)

Dentro de ese _Folder_ , en el campo **Tipo** , será mostrado un combo según muestra la próxima imágen, deberá seleccionar la opción **Trading.**

![mceclip2.png](./imagens/b25aaf0cef382ab0.png)

Con eso estamos indicando al Sistema que el cliente pertenece a una Zona Franca.

Una vez seleccionado y confirmado el registro, al realizar una **Factura/Nota de Crédito/Nota de Débito** para este cliente, serán consideradas como si fuesen clientes del exterior, de modo que los documentos serán generados con la **Letra E** , tal como indica la **Legislación de Zona Franca** , permitiendo asi generar correctamente los comprobantes electrónicos. No en tanto, la dirección del cliente puede estar dentro del Territorio Argentino.
