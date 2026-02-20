# Cross Segmentos - Linha Datasul - APB Uruguay - Programas no presenta campos localizados

6 de febrero de 2025, 13:16

Tiempo aproximado para lectura: **00:00:45 min**
**
**Ocurrencia
** En el programa Impuesto Financiero, no está presentando el campo **Código Fiscal Impto**

![](./imagens/b486c5949c9f7f6a.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) – Todas las versiones

**Causa
** Esta situación acontece porque no está activa la **Localización Uruguay** y debe activarse la localización

**Solución**

Debe ejecutarse el programa **prgint/ufn/ufn906za -**Función Liber Especial** para activar la función **LOCALIZ_URUGUAI**

![](./imagens/ba1718638b77245b.png)

![](./imagens/432637875ed130fb.png)

Mostrando así el campo **Código Fiscal Impto**

![](./imagens/a6539356a8af9b30.png)
