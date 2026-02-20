# Cross Segmentos - Linha Datasul - MFT Argentina - Impuesto Ingresos Brutos

9 de agosto de 2021, 11:44

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:01:23 min

**Duda
** ¿Como parametrizar el impuesto de Ingresos Brutos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) \- A partir de la versión 5.0.6

**Solución
** Para solucionar esta situación, realice las siguientes parametrizaciones:

1\. Ejecutar el programa **Mantenimiento de Clientes - CD0704.

** Seleccionar el cliente involucrado al que desea vincular el impuesto y acceder al botón **Datos Localización** y relacionar el estado por actividad.

![](./imagens/f41512b38f3cadfc.png)

Configurar con el código **AFIP - Administración Federal de Ingresos Públicos** para la provincia de **Buenos Aires** , o provincia que desea vincular. Definir también si la sucursal es agente de percepción Ingresos Brutos en la provincia de Buenos Aires, tildar la opción **Perc. IIBB** y confirmar**.**

![](./imagens/2b54e6585ec6fa50.png)

2\. Registrar las posibles actividades que se realizan **AR2004 - Mantenimiento Actividad.**

![](./imagens/86385c59929596bd.png)

3\. Relacionar las provincias y las actividades que realizan **AR2005 - Mantenimiento IIBB por Actividad.**

**![](./imagens/facba1a91aaf679b.png)**

4\. Definir las provincias **CD0904 - Actualización de Estados.**

![](./imagens/def7832467f0c10b.png)

Seleccionar la Provincia de**Buenos Aires** y acceder al botón **Datos Localización** para configurar con el **Código AFIP Provincia = 01** , que es el registrado en la tabla del **AFIP - Administración Federal de Ingresos Públicos** para esa Provincia.

![](./imagens/6dbb97af78244d97.png)

Relacionar la Provincia con la Actividad y el Impuesto colocando porcentaje para las bases de calculo.

![](./imagens/621135245f1a52bd.png)

![](./imagens/b10de1faa28caad9.png)
