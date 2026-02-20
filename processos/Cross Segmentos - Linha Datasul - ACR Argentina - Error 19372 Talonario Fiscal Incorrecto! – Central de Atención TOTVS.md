# Cross Segmentos - Linha Datasul - ACR Argentina - Error 19372 Talonario Fiscal Incorrecto!

25 de junio de 2021, 17:30

![time.png](./imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:01:00 min**
**
**Ocurrencia
** Durante la carga de datos en la rutina **ACR702AA - Mantenimiento lotes de Implantación Titulos ACR** , el Sistema muestra el mensaje: **Error 19372 Talonario Fiscal Incorrecto!**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR) - A partir de la versión EMS5.06.

**Causa
** El documento a implantar posee una clase diferente a la clase de la serie fiscal.

**![mceclip1.png](./imagens/b9a4e22c8bbca6cf.png)
**

**
Solución**
**Verificar en el programa**UTB090AA - Mantenimiento Clase documento** que el valor del campo **Tipo clase** corresponda con el valor del campo **Tipo clase Docto** de la serie fiscal en **LAR006AA - Mantenimiento de Talonario Fiscal.** En este ejemplo se verifica que las clases son diferentes.


![mceclip4.png](./imagens/2693f3f4f603adc4.png)

![mceclip5.png](./imagens/8c23bc44a2d6429c.png)
