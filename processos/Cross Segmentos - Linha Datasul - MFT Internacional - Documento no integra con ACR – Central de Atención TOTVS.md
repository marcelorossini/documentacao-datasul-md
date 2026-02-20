# Cross Segmentos - Linha Datasul - MFT Internacional - Documento no integra con ACR

22 de julio de 2024, 15:46

**![time.png](./imagens/5518bcfe144b399a.png)** Tiempo aproximado para lectura:**00:00:40 min**
**
Duda**
**Estamos generando una Nota de Crédito desde el módulo de Facturación y observamos que al confirmar el documento, el mismo no integra con**ACR- Cuentas por Cobrar**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión EMS206B.

**Solución**
**Para que un documento generado en el módulo de Facturación integre con**ACR -Cuenta por Cobrar** , es prescindible que la naturaleza de operación utilizada en la facturación contenga las opciones activadas: Genera copia y Prefacturación automática. Esta última es opcional.

Ejemplo:

![](./imagens/6404d0412a39d547.png)

Observaciones:
Si se activa las 2 opciones: Genera copia y Prefacturación automática.
El procedimiento corresponde confirmar el documento desde el Facturador, para que el _Sistema_ integre automáticamente el documento con ACR. Este procedimiento es denominado: **Integración automática**.

Si se activa solamente la opción: Genera copia.
El procedimiento corresponde confirmar el documento desde el Facturador, para luego ejecutar la rutina **FT0603- Actualización ACR** , para que el documento integre con ACR. Este procedimiento es llamado **Integración manual**.
