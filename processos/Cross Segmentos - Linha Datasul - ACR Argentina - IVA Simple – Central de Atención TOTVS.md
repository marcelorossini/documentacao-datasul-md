# Cross Segmentos - Linha Datasul - ACR Argentina - IVA Simple

26 de noviembre de 2025, 12:03

![time.png](./imagens/8c12e4d7c1580f11.png) Tiempo aproximado para lectura: **00:00:40 min**

**Dudas**
Cuales son las modificaciones realizadas en el _Sistema_ respecto a declaraciones de IVA Simple, de acuerdo con la Resolución General 5705/2025 de la ARCA Agencia de Recaudación y Control Aduanero, publicada en el Boletín Oficial de la República Argentina?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR)- A partir de Totvs12.

**Solución**
Para cumplir con el mecanismo de entrega de las declaraciones de IVA Simple, de acuerdo con la Resolución General 5705/2025 de la ARCA, se modificó el _Sistema_ en los siguientes aspectos:

**ACR702AA- Mantenimientos Lotes de Implementación de Títulos ACR**

En la rutina de**Mantenimiento de Lotes de Implementación de Títulos del módulo Cuentas por Cobrar** , es posible vincular un código de actividad, previamente registrado, a la operación de venta realizada. También permite indicar cuando la venta se refiera a un bien del Activo Fijo de la empresa.

Activar el botón**Actividad del Título** :

![](./imagens/1b2763001fad4428.png)

Se incluyeron los campos **Actividad** y **Activo Fijo** en la pantalla de alteración, los demás campos se presentan y habilitan de acuerdo con las reglas de negocio ya existentes.

![](./imagens/98a18cad950f495e.png)

**ACR711AA- Alteración de Títulos ACR**

En la rutina de**Alteración de Títulos del módulo Cuentas por Cobrar** , es posible modificar el código de actividad informado para el título, así como actualizar el parámetro que indica si la venta efectuada fue referente a un bien del activo fijo de la empresa.
Activar el botón**Informar Datos Localizados** :

![](./imagens/c0552bfeaecf992e.png)

Se incluyeron los campos **Actividad** y **Activo Fijo** en la pantalla de alteración y solo quedan habilitados cuando el origen del título es **Cuentas por Cobrar - ACR** , los demás campos se presentan y habilitan de acuerdo con las reglas de negocio ya existentes.

![](./imagens/676f8150c97bf4d1.png)

**ACR212AA - Consulta de títulos ACR**

En la rutina de **Consulta de Título del módulo Cuentas por Cobrar** , se puede visualizar el código de actividad de la operación de venta, informado para los títulos implantados directamente en el módulo Cuentas por Cobrar. También permite visualizar el parámetro que indica si la venta se refiere a un bien del Activo Fijo de la empresa.
Esta información se visualiza en la pantalla de información exclusiva de la localización Argentina. Active el botón **Consulta Detalle Localización** :

![](./imagens/86fea7270bd764a2.png)
