# Cross Segmentos - Linha Datasul - MFT Internacional - FT1335 error 56.125

7 de julio de 2025, 11:21

![time.png](../imagens/2925ff4aa9b52eec.png) Tiempo aproximado para lectura: **00:00:30 min**

**Ocurrencia**
Se ejecutó el programa **Generación de Remitos por Embarque -FT1335** , pero ocurrió un error de permiso de escritura en la carpeta donde se debía generar el informe. El remito fue generado, pero no se imprimió y no se realizó la baja de _stock_.
En dicho proceso el _Sistema_ mostro el mensaje:**56.125 ocurrio un problema al generar movimiento de stock.**
Al consultar el remito mediante**Mantenimiento de remito -FT1331** se observa que el _status_ es **Implantado** y además no es posible realizar la baja Manual mediante**Baja inventario por Remito- FT1332.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión Totvs12.

**Causa**
El **Remito** debe estar en _status_ : **Impreso** para realizar la baja de stock.

**Solución**
En caso de no concretarse la impresión del remito a través de la rutina **Generación de Remito por Embarque - FT1331** , esta puede realizarse mediante **Impresión de Remitos - FT1336**.
