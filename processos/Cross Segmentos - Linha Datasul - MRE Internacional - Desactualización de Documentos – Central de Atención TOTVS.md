# Cross Segmentos - Linha Datasul - MRE Internacional - Desactualización de Documentos

30 de octubre de 2023, 9:36

_**![time.png](./imagens/e3d48df241772fa1.png)**_ Tiempo aproximado para lectura:**00:00:45 min** _
**
**_**Duda**
**¿ Como realizar la desactualización de documentos en Recepción?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) – A partir d e la versión EMS206B

**Solución**
**Para desactualizar remitos generados por el programa**RE3001 - Mantenimiento de Documentos** debe usarse el programa **RE0402 - Desactualización de Documentos**. Para desactualizar facturas generadas por el **RE0994 - Concilicación de Factura On Line,** se debe utilizar el programa**RE0995 - Desactualiza Conciliación Factura**.

En el caso de modificación de un remito, por cualquier situación - valor o cantidad - se debe realizar el siguiente procedimiento:
a. Desactualizar la factura por el programa **RE0995;
** b. Localizar la factura en el programa **RE0994** y**eliminarla;
** c. Desactualizar el remito por el programa **RE0402;
** d. Localizar el remito en el programa **RE3001** y**realizar la modificación**.

Seguir con el proceso de forma normal, es decir realizar la actualización del remito **RE3001** y la generación de la Factura **RE0994.**
