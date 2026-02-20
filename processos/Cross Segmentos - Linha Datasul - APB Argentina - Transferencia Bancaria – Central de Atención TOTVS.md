# Cross Segmentos - Linha Datasul - APB Argentina - Transferencia Bancaria

24 de agosto de 2023, 13:53

![time.png](../imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:01:00 min

**Duda**
¿Por qué en el Reporte de**Emisión de Pagos** , es informado la Forma de Pago **Cheque** cuando deberia ser por**Transferencia**?**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) \- A partir de EMS5.06

**Solución
** 1\. Active la funcionalidad **portador_transferencia** ,** para ello, deberá utilizar el programa **UFN906ZA - Función Liber Especial** en caso de poseer Totvs12, caso contrario, de estar utilizando la versión antigua de Legado deberá realizarlo mediante el programa**CD7070-** **Función Liber Especial**

**![](../imagens/50e76a0c9615f02d.png)**

2\. Por último, ejecute el programa**UFN008AA - Mantenimiento de Portador,** donde tendrá que seleccionar el **Portador** de Tipo**Banco** para activar la Opción**Transferencia Bancaria.**

![](../imagens/b216cb9312f4182c.png)
