# Cross Segmentos - Linha Datasul - ACR Argentina - Error 19459 Talonario Fiscal Incorrecto

25 de junio de 2021, 17:31

![time.png](./imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:00:50 min**
**
**Ocurrencia**
**Al incluir un titulo en**Cuentas por Recibir** sucede el **Error 19459 - Talonario Fiscal Incorrecto.**

**![mceclip1.png](./imagens/2721bda41ecfe5fe.png)
**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR) - A partir de la versión EMS 5.06.

**Causa
** Este tipo de error sucede cuando la Serie no está parametrizada para el **Tipo de Condición Fiscal** del cliente al cual se está generado el título.**

**Solución
** Se debe verificar si el cliente utilizado posee los parámetros de acuerdo con la **Condición AFIP - Administración Federal de Ingresos Públicos,** vinculada al Talonario fiscal.

1 - Para eso debe ingresar al programa**LAR006AA- Talonario Fiscal** y buscar la Serie que está utilizando para generar el título, ir al botón **Modificar** y verificar la **Condición AFIP Vinculadas.**

![mceclip5.png](./imagens/69d74bb24fcd717b.png)

2\. Luego, en el programa **UFN011AA - Cliente Financiero,** en el botón**Modificar** y**Localización** debe verificar cual es la**Condición AFIP** del Emitente al cual se está generando el documento.

En el programa de**Talonario Fiscal** se debe**Marcar** la Condición Fiscal del Emitente, en este ejemplo **Responsable Monotributo**.

![mceclip4.png](./imagens/3eb5348c56427342.png)
