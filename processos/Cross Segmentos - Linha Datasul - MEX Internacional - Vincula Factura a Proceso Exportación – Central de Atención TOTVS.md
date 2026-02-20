# Cross Segmentos - Linha Datasul - MEX Internacional - Vincula Factura a Proceso Exportación

13 de julio de 2021, 15:05

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:48 min

**Duda**
**¿Como se vincula una**Factura** a un **Proceso de exportación?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportación Internacional (MEX) \- A partir de la versión Totvs12

**Solución**
**Para que la factura que estamos generando sea vinculada**automáticamente** al **proceso** **de exportación** creado previamente, debe parametrizarse en el programa **EX0180 - Parámetros de Exportación,** el cual realizará la vinculación en el momento que se está creando la factura:

![](./imagens/a3d37776351f4e74.png)

En caso de no tener parametrizado de esta forma, se puede realizar la **vinculación manual** directamente en el programa **EX0190 - Relaciones Procesos Exportación** , seleccionando el proceso correcto, luego en el botón**Relacionar Notas** , el cual abrirá el programa **EX0190** , en donde podremos realizar la vinculación de forma manual de un embarque o factura ya creados con el proceso de exportación que estamos modificando.

![](./imagens/bfb55da38b6fd1e2.png)

![](./imagens/9dd2e0c34a4b440a.png)
