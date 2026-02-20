# Cross Segmentos - Linha Datasul - MFT Chile - Nota Crédito Administrativa, error JSON object. (16060)

19 de marzo de 2025, 16:00

![time.png](./imagens/d476784b2b6f8360.png) Tiempo aproximado para lectura: **00:00:30 min

**Ocurrencia**
**Al enviar una Nota de Crédito Administrativa a timbrar mediante el programa**Monitor Factura Electrónica -FT4090** se produce el error:

_**Falla en la llamada para Progress.Json.ObjectModel.JsonObject:GetCharacter().Era esperado un valor JSON string, fue encontrado un valor JSON object. (16060)**_

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Causa
** El contenido en la _Tags:_**Acteco** no posee valor o código registrado en el _Sistema._

archivo Json:

_CDAPI1200Net - > Retorno JSON solicitude Envio de documento Response: 400_

_{_

_"Property": "$.Documento.Encabezado.Emisor.Acteco",_

_"Message": "Uno o mas codigos de Actividad Economica son inválidos",_

_"Value": "000000"_

_}_


**Solución**
**El código de la Actividad Económica debe ser registrado en el campo:**ACTECO** en la rutina **Origen de operación -CD0609**

Ejemplo:

**![](./imagens/635d88ba40fba8f4.png)**
