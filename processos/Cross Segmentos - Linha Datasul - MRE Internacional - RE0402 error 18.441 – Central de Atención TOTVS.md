# Cross Segmentos - Linha Datasul - MRE Internacional - RE0402 error 18.441

30 de abril de 2025, 18:25

![time.png](./imagens/e6612bb30415427f.png) Tiempo aproximado para leitura: **00:00:10 min

**Ocurrencia**
**Se esta ejecutando la rutina**RE0402- Desactualización de documentos** y no me esta permitiendo desactualizar un documento debido al error 18.441 Remito posee items relacionados.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) -Todas las versiones.

**Causa
** El documento Remito fue vinculado posteriormente a una Factura mediante **RE0994 -Conciliación Cuentas a Pagar**

**Solución**
**Debera realizar los siguientes pasos:

A- Desactualziar la Factura mediante la rutina **RE0995 - Desactualización Conciliación Factura**

B- Eliminar la Factura en **RE0994 -Conciliación Cuentas a Pagar**

C- Desactualizar el Remito mediante **RE0402- Desactualización de documentos.**
