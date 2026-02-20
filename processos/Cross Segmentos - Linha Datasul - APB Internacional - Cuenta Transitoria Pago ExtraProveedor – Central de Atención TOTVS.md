# Cross Segmentos - Linha Datasul - APB Internacional - Cuenta Transitoria Pago ExtraProveedor

13 de julio de 2021, 15:09

**![time.png](../imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura:** 00:00:45 min**
**
**Duda**
**¿Cómo realizar la parametrización de la**Cuenta Transitoria para Pagos ExtraProveedor**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) – A partir de la versión EMS506.

**Soluçión
** Para realizar la parametrización de la cuenta transitoria para pagos extraproveedor debe seguir la siguiente configuración:

1\. Acceder al programa **UTB033aa - Mantenimento de Cuentas Contables de Integración** ,
2\. Marcar la opción **Transitoria Cheque Diferido PEP** para la cuenta contable que será usada como transitoria para cheques diferidos en pagos Extraproveedor.

Para Seleccionar la cuenta contable como **Transitoria Cheque Diferido PEP** se debe considerar:

a. El módulo debe ser **APB - Cuentas a Pagar**
b. La Finalidad contable debe ser **Cuenta Movto**
c. La cuenta contable debe encontrarse parametrizada para poder realizar movimientos en el módulo **CMG -**Caja y Bancos** , osea, debe existir un registro en el programa**UTB033aa** para el módulo **CMG - Caja y Bancos** y Finalidad **Débito Estándar** y otro registro de la misma cuenta contable para el mismo módulo y Finalidad Contable **Crédito Estandar.**

![mceclip0.png](../imagens/90e9a68906bf9c7d.png)
