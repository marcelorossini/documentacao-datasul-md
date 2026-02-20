# Cross Segmentos - Linha Datasul - MFT Uruguay - enumeración de comprobantes Fact-e

2 de julio de 2025, 11:49

![time.png](../imagens/453ac16c610a5541.png) Tiempo aproximado para lectura: **00:00:30min**


**Dudas**
Como es el tratamiento de la enumeración de las facturas?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación Uruguay - A partir de Totvs12

**Solución**
**Mantenimiento Serie x Empresa -FT0110**

Se añadieron los siguientes campos:

  * **Serie DGI:** Serie designada por la DGI para la empresa.
  * **Número CAE** : Código designado por la DGI para la empresa.
  * **Número de inicio CAE** : Número inicial del rango de autorización del CAE.
  * **Número final CAE** : Número final del rango de autorización del CAE.
  * **Fecha de vencimiento** : Fecha de expiración del CAE.


**Monitor Comprobantes electrónicos -FT4090**

Si el campo Serie DGI se informa en el programa **Mantenimiento Serie x Empresa -FT0110** , el contenido registrado se enviará en el XML. Si no se informa el valor para este campo, se continuará enviando la serie registrada en el documento.

El programa se modificó para verificar si el valor del Número CAE se informó para la serie en el FT0110.

Si el Número CAE no estuviera informado, el XML debe generarse como actualmente. Sin embargo, si se informa el número, se aplicarán las siguientes alteraciones:

  * Las _tags_ **NroInterno** , **NroDocInterno** , **SerieDocInterna** , **LineaTexto - Nro. Doc. Interno** y **LineaTexto - Serie Doc. Interna** no se generarán.
  * La _tag_ **Numerar** se enviará con el valor **0.**


El bloque **CAEData** debe tener los datos informados en el programa de **Mantenimiento Serie x Empresa -FT0110**

![](../imagens/811c4d74f0dd3695.png)
