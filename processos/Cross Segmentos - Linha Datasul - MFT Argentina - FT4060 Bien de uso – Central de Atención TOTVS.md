# Cross Segmentos - Linha Datasul - MFT Argentina - FT4060 Bien de uso

8 de julio de 2025, 17:56

![time.png](./imagens/da9cb327b090dd6c.png) Tiempo aproximado para lectura: **00:00:15 min**

**Duda**
Cómo es realizado la Facturación de un item de Bien de Uso?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) -A partir de Totvs12

**Solución**
En el programa **Notas Manuales -FT4060** , se agregó el campo **Bien de Uso** para identificar si el ítem facturado es para uso propio o para reventa.

Al incluir el ítem en la factura, el valor inicial del campo **Bien de Uso** estará desmarcado y podrá ser modificado.

Al relacionar un pedido de venta con una nota manual, los artículos se cargarán con el dato informado en el programa Implantación de **Pedido de Venta -PD4000**.

En la generación de la factura, los impuestos de IIBB no se calcularán para los ítems que tengan marcado el parámetro **Bien de Uso**.

![](./imagens/b1efaa877226d340.png)


Para los demás Facturadores: **Cálculo de Remitos -FT4030** y **Cálculo de Embarques/Remitos -FT4040** , no se calcularán los impuestos de IIBB para los ítems que tengan el parámetro **Bien de Uso** marcado en el programa**Implantación de Pedidos de Venta -PD4000.**
