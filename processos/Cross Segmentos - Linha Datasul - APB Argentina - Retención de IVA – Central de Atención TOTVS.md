# Cross Segmentos - Linha Datasul - APB Argentina - Retención de IVA

5 de julio de 2021, 14:59

![time.png](./imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:00:45 min.**
**
**Duda
** ¿Cuales son las parametrizaciones necesarias para calcular Retenciones de**IVA - Impuesto de Valor Agregado**?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) - A partir de la versión EMS5.06.

**Solución
** Los parametrizaciones necesarias para que se realice el cálculo de Retención de **IVA** son:

1\. La **Sucursal** debe estar parametrizada como **Agente de Retención de IVA** , eso debe ser configurado en el botón de **localización** del programa **UTB071AA - Sucursales**

![mceclip0.png](./imagens/2aa46bd3e3df29e9.png)

![mceclip1.png](./imagens/6a502e1ddba015cc.png)

![mceclip2.png](./imagens/001273b3b429f065.png)

![mceclip3.png](./imagens/3921e2fee8073813.png)

2\. En el programa **UFN003AA - Proveedor Financiero** dentro del botón de **Localización - Retenciones,** debe estar marcado el campo **Sujeto Retención IVA**

![mceclip4.png](./imagens/a1b4b16922b53d45.png)

![mceclip5.png](./imagens/2e63910cd84a38f9.png)

![mceclip6.png](./imagens/c9f6992e63b1b57e.png)

![mceclip7.png](./imagens/cbedba3da525b477.png)

En el mismo programa debe vincularse el impuesto de**Retención de IVA**

![mceclip8.png](./imagens/2cb51b52d3b4a653.png)

Se realiza la inclusión del impuesto de **Retención de IVA** y marcándolo como**Impuesto Principal**

![mceclip9.png](./imagens/fe676a643ddde55b.png)

![mceclip10.png](./imagens/6cb7c09094f5fef5.png)
