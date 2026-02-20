# Cross Segmentos - Linha Datasul - MIM Argentina - Error 27.125 al confirmar Nacionalización

30 de junio de 2021, 8:31

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:38 min.**
**
**Ocurrencia**
**Al realizar la confirmación del programa**IM3100 - Nacionalización** , acontece el error **27.125 Registro Declaración de Importación (dígitos 6 a 9) no registrado como código de Registro Simulación aduana.**

![mceclip0.png](./imagens/d4ae139661f76e5d.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación (MIM) – A partir de la versión Totvs12.

**Causa
** Este error puede acontecer porque no está realizada la parametrización correcta para **Destino** **AFIP - Administración Federal de Ingresos Públicos** o no existe código destinación en el embarque.

**Solución
** Se deben realizar las siguientes verificaciones:
1) Deben estar creados en el programa **AR2015 - Mantenimiento Destino AFIP** los dígitos que fueron colocados en el campo **Declaración de Importación** en la Nacionalización, digitos 6 a 9.

2) Se debe verificar en el programa **IM0045 - Embarques** esté el código de destinación en el botón **Sim. gastos de aduana** , que debe ser el mismo de los dígitos 6 al 9,
