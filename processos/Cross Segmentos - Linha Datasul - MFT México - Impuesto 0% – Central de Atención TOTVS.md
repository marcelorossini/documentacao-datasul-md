# Cross Segmentos - Linha Datasul - MFT México - Impuesto 0%

13 de marzo de 2025, 10:23

![time.png](../imagens/4e79e1760f99871f.png) Tiempo aproximado para lectura: **00:00:30 min
**
Dudas**
**Cómo puedo generar una factura que aplique a un Item el IVA del 16% y no aplique impuesto a otro, de manera que el subtotal refleje correctamente la suma del costo de cada item?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Solución**
**Para esta situación, será necesario indicar un impuesto mismo cuando el item estuviera parametrizado como**no es objeto de impuesto**. Por lo tanto, el programa **Mantenimiento de Items -CD0603** , ha sido modificado para permitir informar un impuesto para el Item aún cuando este esté configurado como **no es objeto de impuesto**. En este caso el impuesto debera obligatoriamente tener una alicuota del 0%. Para para ello sera necesario activar la opción **IVA 0%** en el programa **Mantenimiento de Impuestos -CD0182**
Ejemplo:

![](../imagens/81755a7439fd21c1.png)

![](../imagens/4617eb74961ebf10.png)
