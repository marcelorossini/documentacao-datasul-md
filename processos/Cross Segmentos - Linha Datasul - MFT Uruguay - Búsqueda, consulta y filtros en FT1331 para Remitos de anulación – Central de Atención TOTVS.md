# Cross Segmentos - Linha Datasul - MFT Uruguay - Búsqueda, consulta y filtros en FT1331 para Remitos de anulación

14 de enero de 2026, 14:45

![time.png](./imagens/5db4af4f7a0fd854.png) Tiempo aproximado para lectura: **00:00:30 min**

**Dudas**
Mediante cuál rutina puedo consultar e identificar remitos de Anulación?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Solución**
**Mantenimiento de Remito FT1331**

Se han añadido las opciones **RGA, RMA** y **Cancelación** al programa **FT1331C** , utilizadas para restringir el remito presentado según el tipo de origen definido en el programa **Mantenimiento de Remito FT1331**.

![](./imagens/4f35da40e4e43b96.png)

En la pestaña **Informaciones** del programa **Mantenimiento de Remito FT1331** , se incluyó un nuevo campo que asumirá uno de los siguientes valores:

  * **Remito Original** : Cuando el programa esté exhibiendo un remito de anulación, se presentará el número del remito original que lo originó.
  * **Remito de Anulación** : Cuando el programa esté mostrando un remito cancelado, se presentará el número del remito de anulación que se generó.
  * Si el remito presentado en el programa **Mantenimiento de Remito FT1331** es un remito que no tiene un documento de origen, el campo aparecerá en blanco.


Al cancelar un remito a través del programa FT1331, se realizarán las siguientes validaciones para generar el remito de anulación:

  * Se generará el remito de anulación cuando se esté cancelando un remito con comprobante electrónico **autorizado**.
  * La cancelación de remitos deshará el procesamiento en caso de que exista algún error en la generación del remito de anulación.
  * No se generará el remito de anulación si la cancelación es de un remito con estado diferente de **autorizado**.
  * Aparecerá el número del remito de anulación generado en un mensaje en la pantalla.
  * Se creará el registro de comprobante electrónico para autorización en el FT4090.
  * El remito de anulación no se podrá cancelar.


En la barra superior del programa, se añadió un nuevo botón **Remito Anulación** para permitir que el usuario pueda realizar la generación de remitos de anulación para remitos que ya están cancelados en el sistema.

El botón se habilitará de acuerdo con los siguientes criterios:

  * El remito esté con situación Cancelado.
  * El comprobante electrónico del remito esté con situación Cancelado.
  * Que aún no tenga un remito de anulación generado anteriormente.
  * Que tenga origen diferente de "5 - Cancelación".


La fecha del remito de anulación será la fecha del día actual.

![](./imagens/98244a00b566f034.png)

**Búsqueda de Remitos -Z01DI235**

El zoom del programa **Mantenimiento de Remito FT1331** se alteró para mostrar en cada una de las pestañas: Sucursal, Serie, Remito y Cliente, el campo Origen con las nuevas opciones añadidas: **RGA, RMA y Cancelación**.

Los registros se presentarán de acuerdo con la opción seleccionada.

![](./imagens/38f722e1b46ec9a6.png)
