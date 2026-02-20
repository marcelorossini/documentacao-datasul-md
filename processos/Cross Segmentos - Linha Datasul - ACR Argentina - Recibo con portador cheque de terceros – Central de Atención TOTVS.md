# Cross Segmentos - Linha Datasul - ACR Argentina - Recibo con portador cheque de terceros

25 de junio de 2021, 16:31

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura:**00:00:50 min

**Ocorrencia
** Adicionar la funcionalidad de validación **Portador Recibo Cheque Tercero** para que en el programa **LAR766 - Mantenimiento de Recibo** , controle que los datos del portador sean cargados en los medios de cobro cuando el portador es del tipo **Cheque Tercero**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR)- A partir de la versión Totvs12.

**Causa
** Esta situación es presentada cuando **no es ingresado el número de cheque** al usar un **portador cheque de terceros** generando falta de información en el recibo creado.

**Solución**
**Fue creada una función con el nombre de**portador_rec_cheque_terc** que debe ser activada para **controlar** la creación de un recibo con medio de pago que utiliza portador del tipo cheque de terceros y es obligatoriamente preciso informar los datos del cheque.
