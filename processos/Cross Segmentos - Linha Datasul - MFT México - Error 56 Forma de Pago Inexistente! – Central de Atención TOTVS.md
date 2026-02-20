# Cross Segmentos - Linha Datasul - MFT México - Error 56 Forma de Pago Inexistente!

15 de julio de 2021, 9:24

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:20 min

**Ocurrencia**
**Durante la carga o alteración de los datos de un cliente en**CD0704 - Mantenimiento Clientes** , el Sistema muestra el mensaje:**error 56 Forma de Pago Inexistente!**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs 12

**Causa
** El Sistema valida que sea ingresado una Forma de Pago establecida por el organismo **SAT - Servicio de Administracion Tributaria.**

**Solución**
**Verifique que el campo**Forma de Pago** en el _folder_**Fiscal** posea valor diferente de cero - 0, para ello, debera ingresar y seleccionar un codigo del listado presentado por el Sistema. Ejemplo:

![mceclip0.png](./imagens/6f1d9606b86528e4.png)

![mceclip2.png](./imagens/e5bff4aa59ce2b47.png)
