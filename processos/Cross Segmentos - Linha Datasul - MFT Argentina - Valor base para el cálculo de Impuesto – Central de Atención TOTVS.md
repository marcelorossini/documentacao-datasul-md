# Cross Segmentos - Linha Datasul - MFT Argentina - Valor base para el cálculo de Impuesto

6 de septiembre de 2021, 8:52

**![time.png](./imagens/ce8c6c392f82944c.png)**Tiempo aproximado para lectura:**00:00:50 min
**
**Ocurrencia**
**Generamos documentos en donde identificamos que el Sistema esta calculando el**impuesto de Percepción de IIBB** **\- Ingresos Brutos** considerando un **Valor Base** incorrecta.

Para este ejemplo, observamos que el **Valor Base** es de $50.000 el cual es considerado para el cálculo del impuesto de **Percepcion de IIBB** para Capital Federal.


![mceclip0.png](./imagens/ed61451ed8b82572.png)

**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión EMS206B.

**Causa
** Existen parámetros en el Sistema que pueden considerar un determinado **Valor Base** de un documento para realizar el cálculo de un impuesto particular.

**Solución**
**A- en el programa**CD0182 - Tipos de Impuestos** , verifique que los campos **Base de Cálculo** y**tipo de cálculo** posean los valores correctos.


![mceclip1.png](./imagens/0b3bca986952166c.png)


B- en el programa **CD0704- Mantenimientos Clientes** , verifique y corrija de ser necesario con valor cero, el campo**Coef cm05.

**

![mceclip2.png](./imagens/b31f9970ca3d50b8.png)
