# Cross Segmentos - Linha Datasul - MFT Argentina - Parametrizaciones Remito Electrónico COT

10 de agosto de 2021, 14:06

**![time.png](./imagens/ce8c6c392f82944c.png)**Tiempo aproximado para lectura:**00:01:10 min

**Duda
** ¿Cómo realizar las parametrizaciones necesarias para generar **COT - Código de Operaciones de Traslado**Remitos Electrónicos**?**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión TOTVS12

**Solución
** Para generar Remito Electrónico se deben realizar las siguientes parametrizaciones:

1.**AR2018 - Mantenimiento Unidad Medida COT:** En este programa se deben informar las unidades de medidas conforme a la tabla de unidades de medida de Traslado Transporte de Bienes emitida por el ARBA:

![](./imagens/4b6e3da16ddd487a.png)

2\. **AR2019 - Mantenimiento de Unidades COT:** Informar el código de localidad **COT** con el correspondiente código postal y nombre de la ciudad:

![](./imagens/64b2e85c9b2a8931.png)

3\. **CD0704 - Mantenimiento Clientes** : En el _folder_ **Direcc** indicar el campo **Correo Postal** correspondiente al código de la Localidad **COT** :

![](./imagens/06106a1eda86278c.png)

4\. **CD0705 - Actualización Direcciones de Entrega:** En el campo **Cod Loc COT** indicar el correspondiente al código de localidad**COT** relacionado con la dirección de entrega:

![](./imagens/c10a212922faf77d.png)

5\. **CD0904 - Actualización de Estados:** Ingresando en el botón de la localización -**ARG0032** \- se debe **marcar** el parámetro **Rec. Localidad COT** y registrar el código de la Provincia **AFIP - Administrador Federal de Ingresos Públicos** según la tabla de códigos de las provincias liberadas por el **AFIP** :

![](./imagens/21ad9ec825ccaa87.png)

![](./imagens/c8ec171d2aca6b1f.png)
