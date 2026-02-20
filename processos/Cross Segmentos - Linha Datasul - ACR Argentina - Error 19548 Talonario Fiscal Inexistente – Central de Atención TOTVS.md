# Cross Segmentos - Linha Datasul - ACR Argentina - Error 19548 Talonario Fiscal Inexistente

28 de junio de 2021, 8:17

![time.png](./imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:00:25 min**
**
**Ocurrencia**
**Cuando es ejecutado el programa**LAR311AA - Sifere** , el Sistema me informa el siguiente código de error:**19548 - Talonario Fiscal Inexistente.**

![mceclip0.png](./imagens/66115b0f2d49a336.png)


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR) - A partir de la versión EMS 5.06.

**Causa
** El cliente del título debe poseer la condición de **AFIP-Administración Federal de Ingresos Públicos** igual a la parametrizada en el Talonario Fiscal de la Série Nota de Crédito.

**Solución**
**A - Para identificar el código del cliente y la série, ejecute el programa**ACR212AA- Consulta de títulos ACR.**

B - verifique que la condición **AFIP** del Cliente sean las mismas, en los siguientes programas:
**-** **CD0401 - Mantenimiento de clientes
**\- UFN011AA - Cliente financiero
-**LAR006AA - Talonario Fiscal**
