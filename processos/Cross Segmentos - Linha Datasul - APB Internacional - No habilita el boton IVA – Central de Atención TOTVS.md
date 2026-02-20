# Cross Segmentos - Linha Datasul - APB Internacional - No habilita el boton IVA

28 de octubre de 2022, 15:12

**![time.png](./imagens/ce8c6c392f82944c.png)Tiempo aproximado para lectura: 00:00:20 min

**Ocurrencia**
**Cuando intento implantar un titulo en el módulo**APB- Cuentas por Pagar** , mediante la rutina **APB704AA - Implantación de titulos en APB** , el sistema no habilita el **botón IVA,** para asi poder vincular el impuesto.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) – A partir de la versión EMS506.

**Causa
** El sistema verifica que el impuesto se encuentre registrado en el Módulo Financiero.

**Solución**
**Verificar que el Impuesto**IVA - Impuesto de Valor Agregado** , se encuentre registrado en los programas **UTB085AA- Mantenimiento de Impuestos** y **UTB102AA - Mantenimiento Impuestos Vinculados a Empresa.**
