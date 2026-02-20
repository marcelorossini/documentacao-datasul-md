# Cross Segmentos - Linha Datasul - MFT Chile - Conexión con DBNet

12 de julio de 2024, 8:41

**![time.png](./imagens/a1ef1642e4f1992b.png)Tiempo aproximado para lectura: 00:00:25 min.

**Duda**
**Como es realizada la conexión con el Proveedor DBnet, para realizar operaciones de Factura Electrónica?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Solución**
**La lista de programas a utilizar para realizar la conexión, es mediante:
**1\. FT4095 -Parametros de Conexión** , seleccionando al Proveedor: DBnet
Al accesar al _folder_ Producción _,_ deberá ingresar las informaciones provistas por el proveedor: URL Token Producción, URL Carga documento Producción, URL Consulta Estado Producción, URL Obtener PDF Producción.

Asi también, al accesar al _folder_ Teste, deberá ingresar las informaciones provistas por el proveedor: URL Token Teste, URL Carga documento Teste, URL Consulta Estado Teste, URL Obtener PDF Teste.

**2\. CD0104 -Manenimieno Empresa** , botón: extensión Empresa
Donde deberá ingresar las informaciones en los campos habilitados: Directorio XML, Ramo de Actividad, Numero de resolución, Fecha de resolución Prueba, fecha de resolución Producción, botón Producción, botón: Genera PDF, Nombre del administrador, Seña.
