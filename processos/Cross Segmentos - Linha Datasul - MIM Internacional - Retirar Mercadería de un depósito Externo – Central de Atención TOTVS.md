# Cross Segmentos - Linha Datasul - MIM Internacional - Retirar Mercadería de un depósito Externo

15 de julio de 2021, 9:22

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:01:30 min

**Duda**
**¿Como realizar la retirada de mercadería de un depósito externo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación Internacional (MIM) \- A partir de la versión Totvs12

**Solución**
**Deben realizarse las siguientes configuraciones antes de realizar el proceso:

a. Activar la función **trata-dep-ext-internac** mediante el programa**CD7070 - Liberación Epecial.
** b. Parametrizar la Sucursal por el programa **IM0000 - Parámetros de Importación** para utilizar el tratamiento de Depósitos Externos.
c. Informar el Depósito Externo para el ítem en el programa **CD0140 - Mantenimiento de Item por Sucursal.

** Cuando la mercaedería fuera retirada de un depósito externo deberá ser realizado un proceso de transferencia padrón del producto:

1\. Crear un pedido mediante el programa**PD4000 - Pedido de Venta** con una naturaleza de operación de Transferencia.
2\. Generar un embarque por el programa **EQ0506 - Preparación de Facturación** y efectuar la asignación del depósito externo.
3\. Generar el remito por el programa **FT1335 - Generación Remito.
** 4\. Al generar el remito, el Sistema irá a generar un saldo en poder de terceros que podrá ser consultado por el programa **RE0705 - Consulta Saldo en poder de terceros Detallado**.

En el momento de ingresar la mercadería por el programa **RE3001 - Mantenimiento de Documentos** , debe realizarse la siguiente parametrización:

i. Naturaleza de operación de transferencia,
ii. Establecimiento de Origen y Destino deben ser iguales,
iii. El Parámetro **Recibe Transferencia Depósito Externo** debe estar marcado.

![mceclip0.png](./imagens/d26619ee9c499882.png)

Con esos datos, el Sistema efectua la transferencia de la mercadería del depósito externo para el depósito padrón del ítem, dejando asi disponíble el inventario para su utilización.
