# Cross Segmentos - Linha Datasul - MFT Argentina - Redireccionar la generacion de los archivos XML

27 de octubre de 2021, 8:06

**![time.png](./imagens/ce8c6c392f82944c.png)Tiempo aproximado para lectura: 00:01:00 min.

**Duda**
**Cómo debo redireccionar la generación de los archivos**XML** de los Comprobantes Electrónicos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión EMS206B.

**Solución**
**Para el caso de realizar el redireccionamiento de los archivos**XML** deberá :
1\. Ejecutar el programa **CD0104 - Empresa,** ingresar al botón **Parámetros web service AFIP.**

![mceclip0.png](./imagens/8cea109e93443e2e.png)

2\. En la nueva pantalla emergente, seleccione la opción:**Factura electrónica interna - Wsfev1** ubicada en el campo _Web-service
_ Observara que el Sistema mostrará los parámetros actuales utilizados en la configuración de los comprobantes electrónicos. Entre ellos, cabe destacar los campos **Fe, Logs** los cuales deberá luego redireccionar hacia el nuevo servidor.

![mceclip1.png](./imagens/682a4e82eb4a21be.png)

Tener en cuenta previamente antes de redireccionar :

  * Realizar el mapeamiento de la dirección nueva del servidor, para que luego ser incorporada al **Propath** del Ambiente.
  * Verificar que los usuarios posean permisos de acceso así también de escritura y lectura.
  * Crear las carpetas**Logs** y**Lotes.**
