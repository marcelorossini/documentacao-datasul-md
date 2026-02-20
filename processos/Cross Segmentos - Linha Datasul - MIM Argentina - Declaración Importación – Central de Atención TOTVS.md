# Cross Segmentos - Linha Datasul - MIM Argentina - Declaración Importación

14 de junio de 2021, 8:51

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:38 min

**Duda**
**¿Como se carga la**Declaración de Importación** de la Nacionalización?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) \- Importación (MIM) - A partir de la versión EMS2.06

**Solución**
**El campo**Declaración de Importación** del programa**IM3101 - Nacionalización** debe tener **15 dígitos** , los cuales deben ser generados por la siguiente parametrización:

![](./imagens/7528a85c76294017.png)

\- **AR2014 - Mantenimiento Código Aduana AFIP,** formado por los dígitos que se encuentran en la posición 3 a 5 del campo **Declaración de Importación**

![](./imagens/b179bba2bba43bda.png)

\- **AR2015 - Mantenimiento Destino AFIP** , formado por los dígitos que se encuentran de la posición 6 a 9 en el campo **Declaración de Importación**

![](./imagens/6f25bcfa55b6922b.png)
