# Cross Segmentos - Linha Datasul - MRE Internacional - Modificar portador en la digitación de documentos

30 de abril de 2025, 17:31

![time.png](./imagens/9cbcde034a8ce4cb.png) Tiempo aproximado para lectura: **00:00:30min

**Duda**
**Se necesita crear documentos en moneda nacional y otros en moneda extranjera para un mismo proveedor en el modulo de recepción

**
**Ambiente**
**

Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) – A partir de Totvs 12.

**Solución**
**Mantenimiento de documentos de entrada -RE3001), Mantenimiento de documentos de salida -RE4001**

El programa para **Inclusión de documentos de recepción -RE3001A** se ajustó para que permita la alteración del portador para documentos que no sean de importación. Este programa se utiliza tanto en el programa de **Mantenimiento de documentos de entrada -RE3001** como en el programa **Mantenimiento de documentos de salida -RE4001**

Al generar un nuevo documento, se considerará como estándar el Portador parametrizado, conforme el movimiento se realice por Cliente o por Proveedor.

**Conciliación de factura -RE0994**

El programa se ajustó para permitir la alteración del portador y de la modalidad del documento **Inclusión/Alteración RE0994A**.

**Integracion Cuentas Por Pagar**

La integración con APB se ajustó para buscar el portador y la modalidad informados en los programas **Mantenimiento de documentos de entrada -RE3001) y Mantenimiento de documentos de salida -RE4001.**
