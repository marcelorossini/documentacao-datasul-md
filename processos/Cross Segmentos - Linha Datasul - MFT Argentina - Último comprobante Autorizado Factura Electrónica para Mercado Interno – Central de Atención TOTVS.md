# Cross Segmentos - Linha Datasul - MFT Argentina - Último comprobante Autorizado Factura Electrónica para Mercado Interno

10 de agosto de 2021, 13:55

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:01:10 min**
**
**Dudas**
**¿ Cómo puedo consultar el último comprobante autorizado de Factura Electrónica para Mercado Interno?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión EMS206B.

**Solución
** Para verificar cual es el último comprobante autorizado deben realizarse los siguientes pasos:
**
**1\. Deberá situarse en el directorio donde están ubicados los programas**Java**. Generalmente, ellos se encuentran en el servidor con la siguiente estructura: **\\\servidor\\...\local\arg\java

** 2\. Una vez ubicado en la carpeta **Java** , seleccione el programa**FEMercadoI-PRODUCC.jar**

![mceclip1.png](./imagens/92165b68e2c4614c.png)

3\. Se abrirá la pantalla **Factura Mercado Interno** , donde tendrá que ingresar:

  * Marcar la opción **Consultar Último Comprobante Autorizado**.
  * En **Parámetros** : el **PtoVta** , **CbteTipo** y **CUIT - Clave Única de Identificación Tributaria**.
  * en **Salvar** : el directorio donde será generado el archivo **XML**.


![mceclip0.png](./imagens/08661a72dacc91b4.png)

4\. Proceda abrir el archivo **XML** generado en donde puede verificar las informaciones del último comprobante autorizado por el **AFIP - Administración Federal de Ingresos Públicos**.

En este ejemplo, el último número de comprobante es el 4156

![mceclip3.png](./imagens/a5148888bc59e828.png)
