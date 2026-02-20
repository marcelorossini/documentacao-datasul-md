# Cross Segmentos - Linha Datasul - MFT Argentina - Validaciones Facturación MiPyme

10 de agosto de 2021, 8:45

**![time.png](../imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura:** 00:00:35 min**
**
**Duda**
**¿Cuales son las**Validaciones** generadas para **Factura MiPyme**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs 12.1.26

**Solución
** Fueron creadas algunas validaciones al generar una factura en las siguientes funciones:
1\. En el programa**FT4030 - Cálculo de Remito** ;
2\. En el programa **FT4040 - Cálculo de Embarque/Remito** ;
3\. En el programa **FT4060 - Cálculo de Notas Manuales**.

Las nuevas validaciones son:
a. No permite utilizar un **punto de Venta MiPyme** para un cliente que **no** este relacionado a una actividad en el programa **AR2145 - Actividad Económica.**

![mceclip0.png](../imagens/5afbb097a26150d6.png)

b. **No permitir usar un punto de venta MiPyme** para un cliente que esté relacionado a una actividad económica en donde el valor de la factura **no supera el valor mínimo** de la parametrización para la actividad.

![mceclip1.png](../imagens/318ba0efb098cc52.png)

c. No permite confirmar un documento que **no utiliza punto de venta MiPyme** con un cliente relacionado a una actividad económica que **supera el valor mínimo parametrizado en la actividad.**

![mceclip2.png](../imagens/f7a2f295301fcb55.png)
