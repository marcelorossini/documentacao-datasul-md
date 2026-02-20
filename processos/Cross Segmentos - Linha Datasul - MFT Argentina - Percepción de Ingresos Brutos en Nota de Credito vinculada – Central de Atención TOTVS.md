# Cross Segmentos - Linha Datasul - MFT Argentina - Percepción de Ingresos Brutos en Nota de Credito vinculada

10 de agosto de 2021, 11:52

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura:**00:00:37 min**
**
**Duda
** Al generar una Nota de Crédito vinculada a una Factura, mediante el programa **FT4020 -Cálculo de Facturas Débito/Crédito** , el Sistema solo calcula el Impuesto de Valor Agregado y no el Impuesto de Percepción de Ingresos Brutos, siendo que en la Factura original ambos Impuestos se encuentran. Porque el Sistema esta desconsiderando el Impuesto de Percepción de Ingresos Brutos al generar la Nota de Credito vinculada?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión EMS206B.

**Solución**
**Para que el Sistema considere y calcule el Impuesto de Percepción de Ingresos Brutos en Notas de Crédito, ejecute el programa**CD0904 - Actualización de Estado**. A continuación, seleccione el Estado o Provincia donde es aplicado el Impuesto, para luego ingresar al botón de **localización** , donde deberá desactivar la opción; **No Calc Perc en NC Vinculada**. Anexamos un ejemplo ilustrativo:

![mceclip1.png](./imagens/da42c0807c793c95.png)
![mceclip2.png](./imagens/9919a12bf32ecdaf.png)
