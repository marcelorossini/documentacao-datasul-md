# Cross Segmentos - Linha Datasul - ACR Argentina - Nota de Débito por cheque Rechazado

25 de junio de 2021, 14:56

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:00:40 min**
**
**Duda**
**¿Cómo parametrizar el ambiente para generar**Notas de Débito** por **Cheques Rechazados**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR) - A partir de la versión EMS506.

**Solución
** Cuando se devuelve un cheque después de depositado, ese cheque no aparece en el botón **Cheque Tercero** para ser incluido en una **Nota de Débito**.

![mceclip2.png](./imagens/508b242e20a5f6e3.png)

Para que el cheque figure en el botón **Cheque Tercero** deberá en el programa **UTB071AA - Mantenimiento de Sucursales** marcar el campo**Genera ND por Rechazo de Cheques - Docum Notas de Débito** e informar la **Clase ND Rechaz**.

![mceclip0.png](./imagens/d2fed8dc764cc088.png)
