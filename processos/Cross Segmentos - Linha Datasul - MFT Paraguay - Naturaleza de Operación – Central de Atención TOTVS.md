# Cross Segmentos - Linha Datasul - MFT Paraguay - Naturaleza de Operación

7 de enero de 2025, 10:24

![time.png](./imagens/855dbf321eabccaf.png) Tiempo aproximado para lectura: **00:00:30 min
**
Duda**
**¿Donde realizo la parametrización de la descripción final de la Moneda en el producto localizado para Paraguay?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**
En el programa **CD0609 - Mantenimiento de Operación** hubo la inclusión de los siguientes campo:

\- **ACTECO,** campo del tipo entero y formado por 8 dígitos, publicado: Act_Economica.csv

\- **Tipo Trans** , campo de tipo entero y formado por 2 dígitos, Publicado: Tipo_transaccion.csv

\- **Tp Oper** , campo para seleccionar el tipo de operación con las opciones B2B,B2C,B2G,B2F Publicado: Tipo_operacion.cvs

\- **Actividad Económica** , campo de tipo caracter comportando hasta 300 caracteres.

![](./imagens/6347a618e85ccfb6.png)
