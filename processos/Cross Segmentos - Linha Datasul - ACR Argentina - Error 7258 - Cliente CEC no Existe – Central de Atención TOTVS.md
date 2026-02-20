# Cross Segmentos - Linha Datasul - ACR Argentina - Error 7258 - Cliente CEC no Existe

25 de mayo de 2021, 13:27

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:00:45 min**
**
**Ocurrencia
** Cuando se está generando una Cobranza ExtraCliente sucede el error **7258 - Cliente CEC no existe.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR) - A partir de la versión EMS506.

**Causa
** El error ocurre porque no se encuentra registrado el documento de titulo ExtraCliente en la Sucursal.

**Solución
** Para poder generar una cobranza ExtraCliente, es necesario parametrizar el documento de título extracliente en el programa **UTB071AA - Mantenimiento de Sucursal** , realizando los siguientes pasos:

1\. Alterar la Sucursal utilizado en el título de cobranza,
2\. Ingresar al botón de **Localización** ,
3\. Clickear en el botón **Var.Cmb/Dtos/Mora** ,
4\. Registrar la **Clase** y Código del **Cliente** para el documento de título ExtraCliente.

![mceclip1.png](./imagens/2774868047a30194.png)
