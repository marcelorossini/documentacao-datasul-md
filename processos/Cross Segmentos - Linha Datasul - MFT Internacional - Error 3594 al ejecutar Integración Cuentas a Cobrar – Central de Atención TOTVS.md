# Cross Segmentos - Linha Datasul - MFT Internacional - Error 3594 al ejecutar Integración Cuentas a Cobrar

1 de agosto de 2024, 11:14

**![time.png](../imagens/584b7ca796ef32c1.png)** Tiempo aproximado para lectura: **00:00:30 min**
**
**Ocurrencia**
**Al realizar la ejecución del programa**FT0603 - Integración Cuentas a Cobrar** , acontece el error **3594 "Clasificación del impuesto XX no pertenece al impuesto YY'.**

![mceclip2.png](../imagens/64913351148bc497.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión Totvs12.

**Causa
** Este error acontece porque el impuesto en **Facturación** se encuentra vinculado a un tipo de clasificación a la cual no está vinculado el impuesto en **Cuentas a Cobrar**.

**Solución
** Deben ser verificado:**
**1) En el programa**CD0182 - Impuestos,** el campo Clasificación

**![mceclip3.png](../imagens/ac369f857fd47029.png)**

2) **Debe ser el mismo** del programa **UTB085AA - Mantenimiento de Impuestos,** en el campo **Clase Impuesto**

**![mceclip4.png](../imagens/13f5526dff585b27.png)**
