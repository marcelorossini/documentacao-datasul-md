# Cross Segmentos - Linha Datasul - MFT México - Error 9082 al timbrar Factura Electrónica

11 de junio de 2024, 10:12

![time.png](./imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:01:00 min**

**Ocurrencia
** Al intentar timbrar una **Factura Electrónica** , mediante el programa**MX2013 - Generador XML,** sucede el siguiente mensaje de error:___X-NODEREF or X-DOCUMENT NODE-VALUE got on error: String length too long (9082)._**_

_**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) \- A partir de la versión Totvs12

**Causa**
El ítem no se encuentra parametrizado correctamente como ítem de Facturación.

**Solución**
**1- Verificar en el archivo**XML** generado por el programa **MX2013** , aquellos ítems que no tengan o no posean valor en el campo: **ClaveProdServ** _
__2-_ Una vez identificado el ítem, ejecute el programa**CD0903 - Actualización ítems Facturación** , para registrar el valor en el campo **Clave Prod/serv** , ubicado en el _Folder_ **Fiscal**.
