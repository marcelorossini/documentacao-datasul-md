# Cross Segmentos - Linha Datasul - MFT México -Vincular comprobantes de emitentes distintos para Substituición de CFDI

19 de enero de 2026, 17:59

![time.png](./imagens/70fe3988d5524a6d.png) Tiempo aproximado para lectura: **00:00:30 min**

**Dudas**
En México, se permite emitir facturas utilizando el emisor genérico -con RFC **XAXX01010100** , pero en determinadas situaciones el usuario necesita que se genere con el **RFC correcto a su nombre**. Para estos casos, se debe utilizar la **función de Sustitución de CFDI** , pero actualmente el sistema presenta el **error 18879**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12

**Solución**
Se ajustó el programa**Sustitución de CFDI -MEX0048** para que no vuelva a aparecer el mensaje **18879** , al informar una factura con emisor diferente del emisor de la factura que se esté generando.

En el caso de emisores diferentes, aparecerá un mensaje de confirmación al usuario, informando sobre la situación. Si el usuario confirma, grabará el documento, en caso contrario, permanecerá en la pantalla del **MEX0048.**

![](./imagens/656087081e97846e.png)

![](./imagens/dff4bb7f19daa616.png)

Asi también, se ajustó el programa**Sustitución de CFDI -MEX0049** para que no vuelva a aparecer el mensaje **18879** , al informar una factura con emisor diferente del emisor de la factura que se esté generando.

En el caso de emisores diferentes, aparecerá un mensaje de confirmación al usuario, informando sobre la situación. Si el usuario confirma, grabará el documento, en caso contrario, permanecerá en la pantalla del **MEX0049**.

![](./imagens/3f204fc0830a43f9.png)

![](./imagens/5d3f9b7cbe95c403.png)
