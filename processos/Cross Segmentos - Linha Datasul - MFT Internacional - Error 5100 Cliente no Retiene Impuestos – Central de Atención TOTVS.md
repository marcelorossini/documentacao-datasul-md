# Cross Segmentos - Linha Datasul - MFT Internacional - Error 5100 Cliente no Retiene Impuestos

5 de julio de 2021, 18:01

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado de lectura: **00:00:35 min**
**
**Ocurrencia
** Al intentar integrar documentos con el Módulo **Cuentas por Cobrar** mediante el programa **FT0603 - Actualización Cuentas por Cobrar** , si el Sistema muestra mensaje de error: 5100 Cliente no Retiene Impuestos.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión EMS206B.

**Causa**
El error es generado porque no está parametrizado correctamente el opción de **Retención.**

**Solución**
**Verifique las siguientes parametrizaciones:
A - Tener desactivada la opción **Retiene Impuesto** en el programa **UFN011AA - Cliente Financiero.**

**![mceclip1.png](./imagens/7cd4f864d67694f5.png)**

B- Asi también, en el programa **CD0609 - Naturaleza de Operación** deberá tener desactivada la opción **Averigua Retención**.

![mceclip0.png](./imagens/3a21db036723155e.png)
