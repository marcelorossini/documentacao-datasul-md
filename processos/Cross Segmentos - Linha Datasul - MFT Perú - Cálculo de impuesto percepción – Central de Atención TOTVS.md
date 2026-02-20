# Cross Segmentos - Linha Datasul - MFT Perú - Cálculo de impuesto percepción

9 de diciembre de 2025, 18:14

![time.png](../imagens/fe214a37ebd55d84.png) Tiempo aproximado para lectura: **00:00:30 min**

**Dudas**
Cuales son las consideraciones para el cálculo de impuesto de percepción?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**
E**xtensión Empresa Internacional -CD0104A**

Está disponible el campo **Agente de Percepción** para indicar si la empresa es un**Agente de Percepción.**

![](../imagens/78add64bc87af09f.png)

**Mantenimiento de tipos de impuestos -CD0182**

Se añadieron los campos **Imp Percepción** y **% Tasa Especial** para indicar si el impuesto de valor agregado es del tipo percepción y cuál es la alícuota especial que se utilizará cuando la empresa y el emisor sean agentes de percepción.

El campo **Imp Percepción** se habilitará solamente si el **Tipo de Impuesto** es **Impuesto de Valor Agregado**.

El campo **% Tasa Especial** se habilitará solamente si el campo **Imp Percepción** estuviera marcado. Esta alícuota se utilizará en el cálculo de la factura cuando la empresa y el cliente sean agentes de percepción.

Cuando el impuesto sea de percepción, no será obligatorio informar el **Código Fiscal del Impuesto**.

Cuando el impuesto sea de percepción, el valor base de este impuesto en el cálculo de la factura será el valor del ítem + valor de los impuestos de IVA que no son de percepción.

![](../imagens/8d10f19b81f7dedc.jpg)

**Impuestos para Cálculo de Facturas -CD0184**

Permite informar un impuesto de IGV y uno de Percepción para la parametrización indicada.

![](../imagens/66f0491fc396f680.png)

**Implantación de pedidos de venta -PD4000)/PD4000 HTML**

Se añadió la validación para que no permita la inclusión de un pedido cuando se selecciona la opción **2001 - Operación sujeta a Percepción**.
