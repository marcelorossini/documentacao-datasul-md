# Cross Segmentos - Linha Datasul - MRE Argentina - Parametrización IVA Simple

13 de enero de 2026, 11:11

![time.png](./imagens/2b84d30b630725a4.png) Tiempo aproximado para lectura: **00:00:20 min**

**Dudas**
Cuáles son los parametros a realizar en el modulo de Recepción respecto al IVA Simple?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) – A partir da versión Totvs 12

**Solución**

**Familia de Recepción -html.mre.receivingFamily**

Se añadió el campo **Tipo Concepto**. Las opciones son:

  * Por compras de bienes (excepto bienes de uso)
  * Por arrendamientos
  * Por prestaciones de servicios
  * Por inversiones en bienes de uso


![](./imagens/feeb97726fc05f1f.png)

**

**Oservaciones** : La replica del campo se debe realizar cuando la opción: **Ítem** esté seleccionada. Específicamente para exportar este campo, no se toman en cuenta los parámetros de: Exporta con Confirmación, Exporta Según Contenido Anterior o Exporta Solamente Campos Alterados. Para los demás campos de la pantalla, el comportamiento no se alteró.

![](./imagens/83d73ecc0200e55d.png)

**Ítem de la recepción -html.mre.receivingItem**

Se añadió el campo **Tipo Concepto** , en la pestaña fiscal. Las opciones son:

  * Por compras de bienes (excepto bienes de uso)
  * Por arrendamientos
  * Por prestaciones de servicios
  * Por inversiones en bienes de uso


![](./imagens/063947cc8aa7b7b0.png)
