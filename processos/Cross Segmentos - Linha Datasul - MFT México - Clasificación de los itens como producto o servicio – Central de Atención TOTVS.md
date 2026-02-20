# Cross Segmentos - Linha Datasul - MFT México - Clasificación de los itens como producto o servicio

12 de julio de 2021, 11:39

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:35 min.**
**
**Duda**
**¿Dónde son clasificados los items como producto o servicio?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12.

**Solución
** Fue colocado un parámetro para informar la clave que permite clasificar los conceptos del comprobante como productos o servicios. Para ello deberá utilizar los códigos conforme están disponibilizados por el **SAT - Servicio de Administración Tributaria**.
En el caso que la clave de un producto o servicio no sea encontrado en el catálogo, deberá informar la clave _01010101._

También fue incluído un nuevo campo llamado **Nro Identificación**. En este campo podrá informar el identificador del producto o servicio, tambien llamado **SKU -número de referencia** , propio de la operación del contribuyente emisor del comprobante fiscal descripto en el presente concepto.
Para realizar la parametrización deberá acceder al programa**CD0903** **– Mantenimiento Items de Facturación.**

**![mceclip0.png](./imagens/0c7c109d727c1abb.png)**

**
