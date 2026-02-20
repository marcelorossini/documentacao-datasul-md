# Cross Segmentos - Linha Datasul - MFT Argentina - Remito Electrónico COT con entrega a otro Transporte

10 de agosto de 2021, 8:50

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min

**Duda**
**Cuando la**mercadería es entregada a otro Transportista** para realizar la entrega al cliente.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de TOTVS12

**Solución**
**En este caso las informaciones de**Destino** tiene que ser la **dirección del Transportista** y no la del cliente. Las informaciones de **Origen** continua igual que si la mercadería sale de la **Sucursal o de un depósito.
** En este ejemplo, la mercadería es transportada desde la propia empresa o desde un depósito externo hacia una empresa de transporte que será quien realice la entrega de la mercadería al cliente.
Para esta situación, las informaciones de **Origen** del remito, son tomadas de la **Sucursal o del Depósito Externo.
** Para las informaciones de **Destino** , son tomadas del programa de **Mantenimiento de Transportistas.

**CD0402 - Transportista**

![](./imagens/4e3f268f4ed02e3e.png)

**AR2019 - Localidad COT**

![](./imagens/dc90fd6ff85216ab.png)

**PD4000 - Implantación de Pedidos de Venta**

![](./imagens/008232046c09d09d.png)

Para esta situación donde la mercadería es entregada a una empresa de Transporte, al momento de realizar el pedido, se debe informar en el campo **Transp Redesp** un transportista. Puede ser el mismo que el campo **Transportador** o uno diferente.
Al momento de generar el archivo COT, el sistema va a validar que exista un Transportista y va a entender que las informaciones de Destino son las de este transporte informado.
