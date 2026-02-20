# Cross Segmentos - Linha Datasul - CMG Argentina - Movimiento incorrecto en devolución de cheque

20 de mayo de 2021, 10:35

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: **00:00:55 min.**
**
**Ocurrencia**
**Al realizar la devolución de cheques mediante el programa**ACR738AA - Devolución de Cheques** , se genera incorrectamente un **Movimiento de Entrada** después de la devolución.

![mceclip0.png](./imagens/255292258e4e223a.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caja y Bancos (CMG) – A partir de la versión Totvs12.

**Causa
** El origen de esta inconsistencia se debe a que en el programa **CMG002TA - Actualiza parámetros generales de Caja y Banco,** se encuentra parametrizado incorrectamente.

**Solución**
**Para solucionar esta ocurrencia, en el programa**CMG002TA** en el campo **No Realizado** , debe estar configurado con la opción **No Gen**.

![mceclip1.png](./imagens/72fdb8c055b25297.png)

Luego de realizar esta modificación en la parametrización, al ejecutar el proceso de Devolución de cheques, es generado correctamente un Movimiento de Salida.

![mceclip2.png](./imagens/6c66d43412b0225f.png)
