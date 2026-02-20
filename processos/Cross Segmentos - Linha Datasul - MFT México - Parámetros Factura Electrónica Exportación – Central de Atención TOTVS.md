# Cross Segmentos - Linha Datasul - MFT México - Parámetros Factura Electrónica Exportación

22 de octubre de 2021, 8:22

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura:** 00:01:00 min.**
**
**Duda**
**¿Cuáles son los principales parámetros de Factura Electrónica de Exportación?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión EMS206B

**Solución
** Los principales registros para el proceso de Facturación Electrónica de Exportación son:
1\. En el programa **CD0181 - País** , alterar el campo **País SAT** de todos los países para los que el cliente exporta. El código debe ser buscado en la planilla liberada por el **SAT - Servicio de Administración Tributaria.

**

**![mceclip0.png](./imagens/812ca172d39b88f4.png)**

2\. En el programa **CD0904 - Actualización de Estado** , se debe colocar en el campo **Estado SAT** todos los países para los que el cliente exporta. El código del estado debe ser buscado en la planilla liberada por el **SAT.**

**![mceclip1.png](./imagens/aac6499a402ae9f7.png)**

3\. En el programa **CD0903 - Actualización Item Facturación** , se debe alterar el campo **Marca** de todos los ítem que utilizaran para realizar exportaciones.


![mceclip2.png](./imagens/0bdeb85d8aa34be5.png)

4\. En el programa **EX3001 - Proceso de Exportación** , cuando fuera una exportación de servicio debe ser marcado el campo **Exportación de Servicio** en la generación del proceso de exportación.


![mceclip4.png](./imagens/ed5961c7713ee928.png)

5\. En el programa**EX0180 - Parámetros de Exportación** , debe ser informada la Moneda Dolar en el campo**Moneda,** para que el Sistema consiga efecutar las conversiones necesarias en la generación del **XML.**

**![mceclip5.png](./imagens/f50ffb48744fd064.png)**
