# Cross Segmentos - Linha Datasul - MFT Colombia - FT4090 marca no registrada

18 de mayo de 2023, 16:46

**![time.png](../imagens/ce8c6c392f82944c.png)Tiempo aproximado para lectura: 00:00:20 min

**Ocurrencia**
**Al intentar timbrar una**Factura Electrónica** , mediante el programa** FT4090 - Monitor Factura Electrónica, **sucede el siguiente mensaje: Marca del Item xxx no registrado
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) \- A partir de la versión Totvs12

**Causa
** Para la generacion del archivo XML la _tags_ Marca es obligatorio.

**Solución**
**Ejecute el programa**CD0903- Actualizacion Items de Facturación.** A continuación proceda a seleccionar el item para luego ingresar valor en el campo: Marca.
