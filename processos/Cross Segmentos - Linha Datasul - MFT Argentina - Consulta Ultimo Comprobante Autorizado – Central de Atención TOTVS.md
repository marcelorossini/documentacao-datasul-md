# Cross Segmentos - Linha Datasul - MFT Argentina - Consulta Ultimo Comprobante Autorizado

9 de agosto de 2021, 14:46

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:00:30 min.**
**
**Duda**
**¿Cómo realizo mediante**JAVA** la consulta del último comprobante Aprobado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión EMS206B.

**Solución
** \- El programa **FEMercadoI-PRODUC.jar** utilizado para consultar se encuentra en el directorio del Sistema como se visualiza en la siguiente pantalla - **local/arg/java.**

![mceclip0.png](./imagens/457d3cccc25a2d27.png)

\- Al ejecutar el programa **Java** que consulta el último comprobante autorizado por el**AFIP - Administración Federal de Ingresos Públicos** , para este tipo de comprobante, se debe marcar la opción **Consultar último Comprobante Autorizado** y colocar el**ptoVta** y**Cbte Tipo** que se está verificando, como asi también el directorio donde va a ser guardado el **XML** importado.

![mceclip2.png](./imagens/eaf3788f90462337.png)

\- El **XML** obtenido leyendo el archivo**c:\temp\cuca1a40.xml** configurado en el paso anterior, es posible visualizar que el último comprobante autorizado es el 4156.

![mceclip4.png](./imagens/e63460f492c4800e.png)
