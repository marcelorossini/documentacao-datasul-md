# Cross Segmentos - Linha Datasul - MIM Internacional - Como generar un título de IVA diferente de la mercadería

14 de julio de 2021, 9:43

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura**: 00:01:38 min** _
**
**_**Duda**
**Como generar un título de IVA - Impuesto de Valor Agregado diferente del título de mercadería.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación Internacional (MIM) \- A partir de la Versión 12.

**Solución**
**Deben realizarse las siguientes parametrizaciones para realizar el proceso:
* El **gasto de IVA** debe estar registrado en el programa **CD1070 - Gastos** con los datos necesarios para la generación del título.
* El í**tem** parametrizado como **tributado** de IVA en el programa **IM0106 - Item Importación**.
* El impuesto de IVA debe estar registrado en el programa **CD0182 - Impuestos**.

1\. El establecimiento debe ser parametrizado para **no generar IVA en el documento principal** , eso es necesario **para que no genere duplicados** de IVA en modulos financieros, generando solamente un título de IVA y no calcular el IVA en el documento principal de importación - Nacionalización.
a- Para realizar la parametrizar debe ser alterado el programa **IM0000 - Parámetros de Importación** marcado el campo Desconsidera IVA título Mercaderia.

![mceclip0.png](./imagens/20d0ae82baa8b729.png)

b- Informar en el _Folder_ Impuestos cual es el gasto de IVA - registrado en el programa **CD1070 - Gastos** \- y el proveedor al que será generado el título de IVA.

![mceclip1.png](./imagens/3a2d7c4f924497dc.png)

2\. Por fin debe ser **generado el proceso de importación** y para eso deben ser **nacionalizados** los productos.
3\. Al **nacionalizar** la mercadería **el sistema irá generar un título** para el proveedor que fue parametrizado en e programa IM0000 mostrado arriba y en el titulo principal de la mercadería no habrá ninguna información referente al IVA.
