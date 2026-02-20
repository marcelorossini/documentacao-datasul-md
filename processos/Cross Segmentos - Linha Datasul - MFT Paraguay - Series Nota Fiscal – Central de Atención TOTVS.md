# Cross Segmentos - Linha Datasul - MFT Paraguay - Series Nota Fiscal

7 de enero de 2025, 10:25

![time.png](../imagens/00b89f10713f2dea.png) Tiempo aproximado para lectura: **00:00:30 min
**
Duda**
**¿Cuales fueron las alteraciones de registro de Serie para el producto localizado para Paraguay?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**

El programa **CD0905 - Actualización de Series** tuvo las siguientes alteraciones:

\- El campo Punto de Venta fue renombrado para **Punto de Expedición**

\- Fueron excluídos los campos **Est Fat** y **Tipo Docto** , porque estes no serán mas utilizados.
\- Fueron agregados los campos:

* **Serie Fiscal** : Código de la serie, campo de tipo carácter con tamaño de hasta 2 posiciones,

* **Timbrado** : Código de timbrado, campo numérico con tamaño de hasta 8 posiciones,

* **Fecha** : Fecha inicial de validez

* **Hasta:** Fecha fin de validez

* **Tipo de Regimen** : Indicar el tipo de regimen de la empresa. Las opciones, conforme el Catálogo Tipo_Regimen.csv son:

  *     * **Regimen de Turismo**
    * **Importador**
    * **Exportador**
    * **Maquila**
    * **Ley Nº 60/90**
    * **Regimen de Pequeño Productor**
    * **Regimen de Médio Productor**
    * **Regimen Contable**


![](../imagens/fec12d2496dc530c.png)
