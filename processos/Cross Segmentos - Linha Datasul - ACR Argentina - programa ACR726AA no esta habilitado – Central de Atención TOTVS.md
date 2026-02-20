# Cross Segmentos - Linha Datasul - ACR Argentina - programa ACR726AA no esta habilitado

25 de junio de 2021, 14:49

**__ Tiempo aproximado para lectura: 00:00:30 min.**
**
**Ocurrencia
** Cuando es ejecutado el programa**ACR726AA - Mantenim Lotes de Liquidacion Acr** , para realizar la baja de la Pérdida Deductible, el Sistema informa:

![mceclip0.png](../imagens/5377620d1c08a614.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR) \- A partir de la versión Totvs12.

**Causa
** A partir de la versión Totvs 12.1.26 hubo reorganización de conceptos:

A- Pérdida Deductible, es realizada ahora mediante el programa**LAR801AA - Mantenimiento de Pérdidas Deductibles.
** B- El equivalente de Liquidación de titulos Acr padrón en localización Argentina, es el programa **LAR766AA - Mantenimiento de Recibos Acr.

**Solución**
**Para la baja de la Pérdida Deductible, ejecute el programa**LAR801AA -**Mantenimiento de Pérdidas Deductibles.**
