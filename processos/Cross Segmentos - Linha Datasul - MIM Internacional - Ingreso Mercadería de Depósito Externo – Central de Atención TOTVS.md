# Cross Segmentos - Linha Datasul - MIM Internacional - Ingreso Mercadería de Depósito Externo

14 de julio de 2021, 9:39

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tiempo aproximado para lectura: **00:00:30 min** _
**
**_**Duda**
**¿Como realizar el**Ingreso** de mercadería de un **Depósito Externo**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación Internacional (MIM) \- A partir de la versión Totvs12

**Solución**
**Deben realizar los siguientes pasos:

1\. Activar la función **trata-dep-ext-internac** mediante el programa **CD7070 - Liberación Especial.
** 2\. Parametrizar la **Sucursal** del programa **IM0000 - Parámetros de Importación** para utilizar Tratamiento de Depósitos Externos.
3\. Informar el **Depósito Externo** para el ítem en el programa **CD0140 - Mantenimiento de Item por Sucursal.
** 4\. Generar un pedido de compra mediante el programa **CC0300 - Mantenimiento de Pedidos**.
5\. Generar el proceso de Importación mediante el programa **IM0040 - Proceso de Importación**.
6\. Generar el embarque mediante el programa **IM0045 - Embarques de Importación.
** 7\. Generar los gastos de embarque de importación mediante el programa **IM0055 - Acompañamiento de embarques** y efectivizar los puntos de control.
8\. Generar la Nacionalización en el programa I**M3100 - Nacionalización** con el parámetro **Envia Mercadería Depósito Externo** marcado.
9\. Es posible verificar en el programa **CE0814 - Consulta de movimiento de Inventario** que el movimiento fue generado con el depósito externo.
