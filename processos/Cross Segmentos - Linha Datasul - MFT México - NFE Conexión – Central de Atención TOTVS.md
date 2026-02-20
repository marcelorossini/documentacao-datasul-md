# Cross Segmentos - Linha Datasul - MFT México - NFE Conexión

20 de marzo de 2025, 14:06

![time.png](./imagens/04060c01c04afd68.png) Tiempo aproximado para lectura: **00:00:30 min
**
Dudas**
**Cuales son los parámetros o configuración para**NFE Conexión** en México?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación Uruguay - A partir de Totvs12

**Solución**
Configuración en el programa Mantenimiento de Empresa- CD0104**

  * Acceda al programa **Mantenimiento de Empresa- CD0104**
  * Seleccione la Empresa y haga clic en el boton de Localización México
  * Indique el directorio donde se almacenarán los archivos **XML, MexLogCFDI** al enviar el comprobante a timbrar.


Ejemplo:

![](./imagens/62bae063cb5d455c.png)

**Configuración de Serie CFDI en Serie x Sucursal**

  * En el programa **Serie x Sucursal- FT0114,** active el parámetro **Serie CFDI** para indicar que la serie será utilizada para emitir comprobantes Fiscales Digitales por internet CFDI en México.


Ejemplo;

![](./imagens/172407060df76878.png)


  * Acceda al Botón de Localización México e ingrese la ruta del **Certificado** juntamente con la **clave Privada.**


Ejemplo:

![](./imagens/cdfaeb711eb97cbf.png)

**Verificación del Servidor y Archivos Java**

  * Asegúrese de que el **Servidor** este mapeado en la red y registrado en el _Propath_ del Ambiente utilizando la herramienta**Propath Editor.**
  * Verifique que los programas con extensión **.Jar** esten alojados en el directorio correcto. Para ello utilice el**Propath editor.**


Ejemplo:

localice el archivo: local\mex\java\mexjar0001.jar

**![](./imagens/7d687aa6fba42925.png)**

**Validación de la versión Java**

  * Ingrese al S.O del servidor para validar la versión de Java Instalada. Para ello ejecute el comando: java -version


Ejemplo:

![](./imagens/972dc316046c0b65.png)

**Ejecución y Verificación de archivos generados**

  * Ejecute el programa **Regenerador XML -MX2013**. para verificar si el _Sistema_ genera los archivos **MexlogCFDI.log y XML**. una vez que haya registrado un comprobante electrónico utilizando la serie configurada como**serie CFDI**.


![](./imagens/ba40058929d5f55c.png)
