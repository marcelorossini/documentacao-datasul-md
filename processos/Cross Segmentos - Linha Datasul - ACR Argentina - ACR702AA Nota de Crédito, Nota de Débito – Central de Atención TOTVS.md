# Cross Segmentos - Linha Datasul - ACR Argentina - ACR702AA Nota de Crédito, Nota de Débito

6 de agosto de 2025, 12:32

![time.png](./imagens/95405d239b7c83fb.png) Tiempo aproximado para lectura: **00:00:20 min**

**Duda**
Que debo considerar en el sistema para que las notas de débito y crédito, al vincularse a un título en el programa **Implantación de títulos - ACR702AA** , solo deben generarse con el IVA de la factura original?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR)- A partir de Totvs12.

**Solución**
En el programa **Mantenimiento de sucursal - UTB071AA** , en el parámetro de la **Localización** , pantalla **Parámetros de variaciones cambiarias, descuentos e intereses** , el campo **Considera Alíc Título** debe estar marcado, indicando que el sistema debe buscar la alícuota de impuesto IVA en la vinculación de NC o ND .

![](./imagens/916fde9dfab41a1f.png)
