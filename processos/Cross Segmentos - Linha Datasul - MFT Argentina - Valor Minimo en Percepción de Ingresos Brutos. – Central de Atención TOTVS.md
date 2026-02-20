# Cross Segmentos - Linha Datasul - MFT Argentina - Valor Minimo en Percepción de Ingresos Brutos.

10 de agosto de 2021, 13:57

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura:**00:00:20 min**
**
**Duda**
**Porque a veces el Sistema no calcula los impuestos de Percepción de Ingresos Brutos, cuando quiero emitir una Nota de Débito por diferencia de cotización en el programa**FT4020- Cálculo de Facturas de crédito/débito**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión EMS206B.

**Solución**
**Si el valor a percibir del Impuesto supera el valor minimo, el cual fue parametrizado en el campo:**Vl Min Percepción** del programa **CD0182 - Mantenimiento de impuesto** , será aplicado al documento Nota de Debito.

Ejemplo de parametrización de valor mínimo en un Impuesto de Percepción de Ingresos Brutos:

![mceclip0.png](./imagens/cf27323a044a721e.png)
