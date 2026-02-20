# Cross Segmentos - Linha Datasul - MRE Argentina - Generación Código Despacho a Plaza

27 de mayo de 2021, 17:49

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:02:25 min.**
**
**Duda**
**¿Que es y como se genera el**Código Despacho a Plaza**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) – A partir de la versión EMS206B.

**Solución
** El**Despacho Directo a Plaza** es el procedimiento en el cual la mercadería puede ser liberada para comercialización sin ser previamente ingresada en el Régimen de Depósito de Importación temporaria.
Utilizado en productos de importación que ingresan a la Aduana, permitiendo que el mismo sea asociado al ítem en la recepción de la mercadería y así exista rastreabilidad con los documentos generados, permitiendo que esten disponibilizados como datos a ser impresos en el remito o en la factura para cada uno de los ítem en el documento.

La funcionalidad de Código Despacho a Plaza es habilitada cuando:

  * La función especial **spp-cod-despacho-plaza** se activa en el Sistema por el programa **CD7070 - Liberación Función Especial.**
  * Los ítems tienen que tener parametrizado el Control por el Código de Despacho Plaza en el programa **ARG0214E - Localización** del Programa **CE0111 - Altera Tipo Control de Inventario**.


**Generación del Despacho Plaza**
La funcionalidad está desarrollada para ser usada en los casos en que se trabaje con emitentes Extranjeros o Trading.
En el programa **RE3001 - Documentos de Entrada** , los datos contenidos en el programa de localización **ARG0033 - Datos Complementarios del Documento** , cuadro **Comprobantes del Exterior,** son los que forman el Código Despacho a Plaza.
1- Las **2 primeras posiciones** , son las que corresponden al **año del despacho** , y las últimas dos cifras - numérico.
2- Las **siguientes 3 posiciones** corresponden al **código de Aduana do Registro** \- numérico.
3- Las **siguientes 4 posiciones** corresponden al **Sub Régimen de Importación/Exportación** , Código de Destinación - alfanumérico.
4- Las **siguientes 6 posiciones** corresponden al **Número de Despacho** \- numérico.
5- La **última posición** corresponde al **Dígito Verificador**.

![mceclip0.png](./imagens/8b8e806c19fd79da.png)

**Código Despacho Plaza: 10001ICO4099900P**
