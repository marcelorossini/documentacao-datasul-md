# Cross Segmentos - Linha Datasul - MFT Chile - Factura exportación, error JSON object. (16060)

19 de marzo de 2025, 15:59

![time.png](./imagens/d5d1984dcb71441b.png) Tiempo aproximado para lectura: **00:00:30 min

**Ocurrencia**
**

Al enviar una Factura de Exportación a timbrar mediante el programa **Monitor Factura Electrónica -FT4090** se produce el error:

_**Falla en la llamada para Progress.Json.ObjectModel.JsonObject:GetCharacter().Era esperado un valor JSON string, fue encontrado un valor JSON object. (16060)**_

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Causa
**

El contenido en la _Tags:_ **IdentificadorAdicionalPuertoDesembarque** posee 21 caracteres siendo que la cantidad máxima aceptada por el _Sistema_ es de 20 caracteres.

archivo Json:

{
_"Property": "Documento.Encabezado.Transporte.Aduana.IdentificadorAdicionalPuertoDesembarque",_
_"Message": "String 'EJEMPLO' exceeds maximum length of 20.",_
_"Value": "EJEMPLO",_
_"LineNumber": 0,_
_"LinePosition": 0_
}


**Solución**
**El valor puede ser Modificado accediendo al programa**Mantenimiento Unidad DGI- CD2557** para la unidad referencial registrada para el punto de control de recepción de itinerario del proceso de exportación.

Programas de Interes:

  * utilice la rutina **Mantenimiento poroeso de exportación- EX3001,** para visualizar cual es el itinerario del proceso de Exportación.
  * utilice **Itinerario- CD2767,** para visualizar cual es el punto de control de recepcion.
  * utilice **Puntos de Control- CD2566,** para visualizar la unidad de referencia.
