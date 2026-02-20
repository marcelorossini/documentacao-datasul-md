# Cross Segmentos - Linha Datasul - MFT México - Uso del código CFDI en el pedido de venta

28 de mayo de 2021, 10:14

**![time.png](../imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:25 min.**
**
**Duda**
**¿Cómo se parametriza el código**CFDI -**Comprobante Fiscal Digital por Internet** en el pedido de venta?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12.

**Solución
** Inicialmente es creado el código de uso **CFDI** en el programa**MX0101 - Tipo de Uso CFDI.** Si al registrar un pedido de venta mediante el programa **PD4000 - Implantación de Pedidos** , se utiliza una naturaleza de operación que fue parametrizada con un código de uso **CFDI** , será cargada automáticamente esta información. El usuario podrá modificar el valor o dejar cargado el padrón.

![mceclip1.png](../imagens/9d548a11dd661df8.png)

![mceclip0.png](../imagens/99ac9293c01a6a8f.png)
