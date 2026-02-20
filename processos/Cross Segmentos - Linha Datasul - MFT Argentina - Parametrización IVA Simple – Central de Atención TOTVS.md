# Cross Segmentos - Linha Datasul - MFT Argentina - Parametrización IVA Simple

13 de enero de 2026, 11:12

![time.png](./imagens/a4a986f4f2089f58.png) Tiempo aproximado para lectura: **00:00:20 min**

**Dudas**
Cual es la parametrización a realizar del IVA Simple en Facturación?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12

**Solución**

**Mantenimiento Familia de Facturación -FT0306**

Se añadieron los campos en la pestaña fiscal**:**

  * **Código Actividad:** indica el código de la actividad de la familia, se debe informar según el catálogo ARCA
  * **Activo Fijo:** Cuando se marca, indica que la familia es del activo fijo.


**Observación:** Estos dos campos **siempre** se exportarán a los ítems de la familia, cuando en la pantalla CD0134 esté marcado el parámetro **Exporta a los ítems de la familia**. Específicamente para exportar estos dos campos, no se toman en cuenta los parámetros de: Exporta con Confirmación, Exporta Según Contenido Anterior o Exporta Solamente Campos Alterados. Para los demás campos de la pantalla, el comportamiento no se alteró.

![](./imagens/b69a22bba252b430.png)

**Mantenimiento informaciones ítems ítem facturación -CD0903**

Se incluyeron los campos en la pestaña fiscal**:**

  * **Código Actividad:** entero de 6 posiciones, indica el código de la actividad del ítem.
  * **Activo Fijo:** campo lógico con valores posibles Sí / No, indica si el ítem es activo fijo.


![](./imagens/961f998302ff6eb9.png)
