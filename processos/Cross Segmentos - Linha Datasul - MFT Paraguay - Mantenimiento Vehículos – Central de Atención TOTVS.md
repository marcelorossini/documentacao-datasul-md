# Cross Segmentos - Linha Datasul - MFT Paraguay - Mantenimiento Vehículos

7 de enero de 2025, 10:20

![time.png](./imagens/1223d78e23623aeb.png) Tiempo aproximado para lectura: **00:00:30 min
**
Duda**
**¿Cuales son las informaciones a registrar en el programa de Mantenimiento Vehículos en el producto localizado para Paraguay?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**

El programa **CD0850 - Mantenimiento Vehículos** fue disponibilizado para **Paraguay** , en donde el número de vuelo puede estar en blanco.

![](./imagens/9d8690d8fd0b681d.png)

Al incluir un nuevo registro, debe ser informado el Tipo Identificación, que pue ser Nº de identificación del vehículo o Placa del vehículo, y el Nº de Identificación o Nº de la Placa, conforme el que fue escogido en el Tipo Identificación Catálogo Tipo de Identificacióno (Identificacion_ven_tr.csv).

Los campos Tipo Identificación y Nº de Identificación o Nº de la Placa son obligatórios, siendo que:

Para el campo Nº de Identificación comporta hasta 20 caractéres.

![](./imagens/262b5b90fa1330d9.png)

Para el campo Nº de la Placa comporta hasta 6 caractéres.

![image2022-12-19_16-20-54.png](./imagens/5f1bf682b2b54f1f.png)

Catálogo Tipo de Identificação: Identificacion_ven_tr.csv
