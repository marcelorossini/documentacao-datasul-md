# Cross Segmentos - Linha Datasul - MFT Argentina - Relación Serie por Sucursal no registrada

10 de agosto de 2021, 11:57

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: **00:00:40 min**
**
**Ocurrencia**
**Es generada una Nota de Débito a travéz del programa**FT4020 - Cálculo de Facturas de Crédito o Débito** , y acontece en el Sistema el mensaje: **5172 - Relación Serie/Sucursal no está registrada - No fue registrada ninguna relación entre la serie Nota de Débito y la Sucursal informada.**

![mceclip0.png](./imagens/90d939366ee8ad11.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) \- A partir de la versión EMS206B.

**Causa
** Esta validación es realizada cuando la serie utilizada no fue parametrizada para utilización con la Sucursal.

**Solución**
**Se debe acceder al programa**FT0114 - Serie por Sucursal** y realizar la vinculación.

![mceclip1.png](./imagens/8baa849dc8739d74.png)
