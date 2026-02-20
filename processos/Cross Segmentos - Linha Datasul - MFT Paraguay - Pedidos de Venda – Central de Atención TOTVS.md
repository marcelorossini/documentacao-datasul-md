# Cross Segmentos - Linha Datasul - MFT Paraguay - Pedidos de Venda

8 de enero de 2025, 9:30

![time.png](./imagens/1a0364de59dc9e09.png) Tiempo aproximado para lectura: **00:00:30 min
**
Duda**
**¿Cuales son las alteraciones del programa Implantación de Pedidos de Venda en el producto localizado para Paraguay?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**

El programa **PD4000 - Implantación de Pedido de Venta** fue alterado para que presente el campo Indicador de Presencia. Este campo permite que sean informados los tipo: **Operación Presencial, Operación Electrónica, Operación Telemarketing, Venta a Domicilio, Operación Bancria, Operación Cíclica y Otro.** Siendo que cuando el Indicador de Presencia fuera del**tipo Otro** debe ser informada la **descripción**.

![](./imagens/a109246d1b0b9012.png)

Catálogo Indicador de Presencia: Indicador_presencia.csv
