# Cross Segmentos - Linha Datasul - MEX Argentina - Error 1790 al generar XML

14 de julio de 2023, 16:53

**![time.png](./imagens/f22bd78bb9600468.png)** Tiempo aproximado para lectura:**00:00:30 min**
**
**Ocurrencia**
**Al generar el**XML** mediante el programa**ARG0066 - Factura de Exportación** , la **AFIP-** **Administración Federal de Ingresos Públicos,** me retorna el mensaje de error: 1790 Campo Cmp.Items.Pro_umed invalido.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportación (MEX) – A partir de la versión Totvs12

**Causa
** El codigo de medida utilizado en cada uno de los items de la factura, deberá ser el establecido por la **AFIP**. Para mayor información puede accesar al siguiente _link_ : [tabla medida AFIP](<https://www.afip.gob.ar/fe/documentos/TABLA%20UNIDADES%20DE%20MEDIDA%20V.0%20%2025082010.xls>)

**Solución**
**Ejecute el programa**CD0203-Unidades de Medidas** , donde deberá registrar en el campo **Unidad Medida AFIP** el codigo establecido por la **AFIP** a cada Unidad de Medida. Ejemplo:

![mceclip0.png](./imagens/1ee747ccfd657953.png)
