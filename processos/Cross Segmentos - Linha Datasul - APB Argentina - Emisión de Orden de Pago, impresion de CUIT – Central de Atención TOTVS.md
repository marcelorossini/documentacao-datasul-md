# Cross Segmentos - Linha Datasul - APB Argentina - Emisión de Orden de Pago, impresion de CUIT

5 de julio de 2021, 14:48

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:45 min.**
**
**Ocurrencia**
**En algunas oportunidades no esta saliendo impreso el**CUIT - Código Único de Identificación Tributaria,** en las Ordenes de Pagos
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) – A partir de la versión 5.06.

**Causa
** El reporte**LAR308AA- Emisión de Orden de pago** no mostrará o imprimirá el **Número de CUIT** si la Persona Jurídica que esta relacionada al Portador no posee registrado dicha información.

**Solución**
**A- Utilice el programa**UFN008AA - Mantenimiento de Portador** para identificar la Persona Jurídica la cual esta relacionada al portador.
B- Ejecute el programa **UTB006AA - Mantenimiento de Persona Jurídica** para realizar el registro del **Número de CUIT,** la cual se realiza ingresando al botón de localización.
