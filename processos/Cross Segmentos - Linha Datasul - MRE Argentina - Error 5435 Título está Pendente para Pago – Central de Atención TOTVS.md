# Cross Segmentos - Linha Datasul - MRE Argentina - Error 5435 Título está Pendente para Pago

12 de julio de 2021, 8:51

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:00:45 min.**
**
**Ocurrencia**
**Al ejecutar el programa**RE0402- Desactualización de documentos** , para desactualizar un documento vinculado a una Orden de Pago que fue extornada previamente. El Sistema muestra el mensaje: **Error 5.435 Título está Pendente para Pago.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) - A partir de la versión EMS206B.

**Causa
** Para completar la liberación del documento no deberá existir vinculación alguna con la Orden de Pago.

**Solución**
**1\. Verifique que la Orden de Pago se encuentre extornada, para ello utilice la rutina**LAR206AA - Consulta de Orden de Pago.
** 2\. Ejecute el programa **APB711AA - Mantenimiento via caja o cheque.**
2.1. Busque y seleccione la Orden de Pago para proceder a **Eliminarla** en el programa**APB711aa - Mantenimiento Lotes de Pago.
** Ejemplo:

![mceclip0.png](./imagens/4c590e0da6175f9f.png)

3\. Por último, proceda a ejecutar la rutina **RE0402 - Desactualizacion de documentos.**
