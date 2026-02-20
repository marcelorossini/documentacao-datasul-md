# Cross Segmentos - Linha Datasul - MFT México - Error 15825 la fecha del documento es posterior a la actual

17 de junio de 2024, 11:07

![time.png](./imagens/8a4021b910018ce3.png) Tiempo aproximado para lectura: **00:00:30 min**

**Ocurrencia**

Cuando se intenta timbrar un documento mediante la rutina**MX2013** \- **Generador XML** sucede el mensaje: 15825 -No puede firmarse el documento x con fecha dd/mm/yyyy . La fecha del documento es posterior a la actual.**_

_Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12

**Causa**
Es necesario usar el uso horario de la terminal local donde es ejecutado el _Sistema_ para la generación del comprobante.

**Solución**
**Verificar y actualizar la parametrizacion del uso horario correspondiente a la Sucursal involucrada, en el programa**CD0403-Mantenimiento Sucursal,**_folder_ : Nfe, campo: uso horario.

Por ejemplo, si estuviera emitiendo documentos en la Ciudad de México, es necesario ingresar el valor -06:00 en el campo: uso horario, correspondiente a la Sucursal relacionada.
