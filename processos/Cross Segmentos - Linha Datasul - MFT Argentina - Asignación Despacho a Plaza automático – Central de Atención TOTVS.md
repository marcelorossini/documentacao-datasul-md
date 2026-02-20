# Cross Segmentos - Linha Datasul - MFT Argentina - Asignación Despacho a Plaza automático

14 de julio de 2023, 16:54

**![time.png](./imagens/41250f707a827157.png)** Tiempo aproximado para lectura: **00:00:25 min.**
**
**Duda**
**¿Cómo parametrizar para atribuir los**Despachos a Plaza** de forma automática en los Embarques?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12.

**Solución
** Fue incluido en el programa**FT0301A - Parámetros de Facturación** , el campo para atribuir los despacho a plaza de forma automática en los embarques - **Asigna Despacho Autom**.
Este parámetro, cuando está marcado, realizará automáticamente la atribución de los saldos de retirada, conforme el lote atribuído en el pedido, sin intervención del usuario.
Cuando el parámetros este desmarcado, será solicitado en una pantalla para que el usuario informe manualmente los despachos a ser retirados.

![mceclip0.png](./imagens/c7abce59e4d10667.png)
