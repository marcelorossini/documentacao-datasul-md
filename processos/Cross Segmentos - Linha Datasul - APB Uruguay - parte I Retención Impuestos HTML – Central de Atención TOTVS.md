# Cross Segmentos - Linha Datasul - APB Uruguay - parte I Retención Impuestos HTML

10 de enero de 2025, 10:17

![time.png](./imagens/72176ae16034dd27.png) Tiempo aproximado para lectura: **00:00:30 min
**
**

**Duda**
**En que consiste la funcionalidad de Retención de Impuesto HTML?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Cuenta por Pagar (APB) - A partir de Totvs12.

**Solución**

**Retencion de impuestos**

Forma de acceso

**![](./imagens/cb442a9e8ccd101f.png)**

1- En la pantalla principal, se muestran las facturas que tienen impuestos por vincular. El sistema muestra todos los impuestos del tipo retenido, vinculados al proveedor del título. En cada impuesto, se verifica si este ya fue en algún momento retenido para el título. En caso afirmativo, este impuesto no se considera. Si el impuesto aún no se retuvo para el título, se verifica la existencia de un registro correspondiente para el impuesto, en los Impuestos vinculados al título.

![](./imagens/bd73168b4a950a5f.png)

1.1- Con relación a los estatus mostrados en cada línea:

  * Impuestos no vinculados: Cuando no vincular ningún impuesto para realizar la retención.
  * Impuestos pendientes: Cuando se vincula por lo menos un impuesto, pero no todos los que están parametrizados para el proveedor.
  * Impuestos vinculados: Cuando estén vinculados todos los impuestos parametrizados para el proveedor del título.


1.2- Por medio de los campos de búsqueda encontrados en el extremo superior derecho, es posible realizar una búsqueda avanzada o una búsqueda simple por documento.

1.3- Al hacer clic en el ícono Vincular impuestos, ubicado al final de cada línea, se abre una nueva pantalla para vincular impuestos a la factura seleccionada.

**
