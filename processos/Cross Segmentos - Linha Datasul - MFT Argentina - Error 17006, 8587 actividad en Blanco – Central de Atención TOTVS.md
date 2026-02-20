# Cross Segmentos - Linha Datasul - MFT Argentina - Error 17006, 8587 actividad en Blanco

14 de julio de 2023, 16:55

**![time.png](./imagens/ad63701b2159b90a.png)** Tiempo aproximado para lectura:**00:00:40 min
**
Ocurrencia**
**Hemos realizado el registro de los Regímenes por Actividades, sin embargo, al confirmar la Factura mediante el programa**FT4060 - Notas Manuales** , el Sistema nos muestra los mensajes:
**Error 17006 Regimen de Actividad Inscripto no seleccionado.
**Error 8587 Actividad en Blanco!**
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – a partir de la versión Totvs12.
**
Causa
** Según la Resolución Normativa Número 38/11 debe ser seleccionada una Actividad para vincular al titulo que esta siendo generado.
**
Solución**
**Verifique tener registrado y parametrizado correctamente los Regímenes de Actividad en**LAR178AA - Mantenimiento Regimenes de Actividad Instriptos,** especialmente en los campos: **Tipo Agente y Tipo de Actividad.**
