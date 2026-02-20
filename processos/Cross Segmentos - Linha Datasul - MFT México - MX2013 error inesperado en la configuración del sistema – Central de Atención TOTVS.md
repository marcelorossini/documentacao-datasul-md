# Cross Segmentos - Linha Datasul - MFT México - MX2013 error inesperado en la configuración del sistema

25 de julio de 2024, 10:55

![time.png](./imagens/012ada3c46b8c76d.png) Tiempo aproximado para lectura: **00:00:30 min**
**
**Ocurrencia**
**Luego de haber realizado la Migración para _Progress 12_ y cambiado el servidor, no estamos consiguiendo timbrar los comprobantes electrónicos desde **MX2013 - Regenerador de XML**. Es mostrado el mensaje: Error inesperado en la configuración del _sistema_.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12

**Solución
** Para solucionar el error presentado, realice los siguientes pasos:
1\. Verificar la ubicación de los archivos .jar
Utilice la herramienta _Propath editor_ para confirmar la ubicación actual de los siguientes programas .jar
local\mex\java\mexjar0001.jar
local\mex\java\mexjar0001b.jar
local\mex\java\mexjar0001c.jar
local\mex\java\mexjar0002.jar
local\mex\java\mexjar0003.jar

Nota: todos los programas .jar deberán estar alojados en un mismo servidor, directorio.

2\. Verificar que el servidor se encuentre mapeado en la red y que los usuarios tengan los respectivos permisos.

3\. Verificar de tener instalado el programa Java en el servidor.
Ingrese al Sistema operativo para ejecutar el comando: _Java -Version_

Nota importante: la versión Java OpenJDK no esta homologada.
