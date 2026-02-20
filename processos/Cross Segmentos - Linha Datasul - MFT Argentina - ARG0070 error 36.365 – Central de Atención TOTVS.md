# Cross Segmentos - Linha Datasul - MFT Argentina - ARG0070 error 36.365

29 de abril de 2025, 9:44

![time.png](../imagens/0f8413c62888094e.png) Tiempo aproximado para lectura: **00:00:20 min
**
Dudas**
**Al momento de realizar el timbrado, es mostrado el mensaje: error 36.365 conexion con webservice fallo!

![](../imagens/649142bf831880e4.png)


**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) -A partir de Totvs12

**Solución**
**El error presentado indica que el certificado _**ee64a828.0**_ no esta siendo encontrado.
Por favor, proceda a descomprimir y actualizar en la carpeta **_Certs_** de su instalacion de Progress

El certificado lo puede descargar desde el siguiente enlace:

<https://exampleconfig.com/view/openssl-ubuntu14-04-etc-ssl-certs-ee64a828-0>

En caso de continuar con el mismo error, debera seguir los pasos indicados en el enlace:

<https://tdn.totvs.com/pages/releaseview.action?pageId=573186307>
