# Cross Segmentos - Linha Datasul - MFT Perú - Impuesto Inafectado

9 de diciembre de 2025, 11:38

![time.png](./imagens/746f65721a0656b9.png) Tiempo aproximado para lectura: **00:00:30 min**

**Duda**
Cuáles son las consideraciones en la parametrización para impuesto Inafectado?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**
Para realizar el cálculo de ítems con impuesto del tipo**Inafectado** , son necesarias las siguientes parametrizaciones:

**1) Código fiscal del impuesto registrado con el código 9998 en la rutina CD0195 - Mantenimiento código fiscal impuesto**

![](./imagens/acdf0180d6ee4f19.png)

**2) Impuesto con alícuota 0% y el código fiscal registrado anteriormente en la rutina CD0182 - Mantenimiento de impuesto.**

![](./imagens/f991b93724b20965.png)

**3) Ítem con el impuesto de alícuota 0% vinculado en la rutina CD0903 - Mantenimiento de Ítems.**

![](./imagens/b6fd10d16161c95b.png)

**4) Generación de pedidos, remitos, facturas.**

Generar pedidos, remitos, facturas según el proceso de la empresa.

Incluir el ítem con el impuesto inafectado.

El impuesto de IVA 0% se generará en la factura pero no se integrará con el cuentas por cobrar.

**5) Autorizar el comprobante electrónico -FT4090**

En el PDF y XML el ítem e impuesto se generarán como en el siguiente ejemplo:

![](./imagens/02f1662131afe9df.png)

![](./imagens/60ab8a6ea162c704.png)
