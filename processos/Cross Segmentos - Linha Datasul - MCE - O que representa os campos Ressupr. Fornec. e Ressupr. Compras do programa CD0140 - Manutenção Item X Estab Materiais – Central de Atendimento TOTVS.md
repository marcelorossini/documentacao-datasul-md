# Cross Segmentos - Linha Datasul - MCE - O que representa os campos Ressupr. Fornec. e Ressupr. Compras do programa CD0140 - Manutenção Item X Estab Materiais

26 de outubro de 2021 às 11:49

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:20 min

**Dúvida
** O que representa os campos **Ressupr. Fornec.** e **Ressupr. Compras** do programa **CD0140 - Manutenção Item x Estab Materiais**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Por meio dos programas **CD0138 - Manutenção Itens Materiais** e **CD0140 - Manutenção Item X Estab Materiais** é possível definir o número de dias para o ressuprimento de fornecedor e de compras.

Quando efetuamos o ressuprimento de estoque através das rotinas **CE0340 - Necessidades Compras** e**CE0341 - Geração Ordens de Compra** são utilizados esses valores para o cálculo do _Lead Time_ onde é definido a data de entrega da ordem gerada _.**

**_**Ressuprimento Fornecedor** : tempo que o fornecedor necessita para entregar os itens de compra. É contado desde o dia do recebimento do pedido de compra até a entrada do pedido na empresa.
**
Ressuprimento Compras** : tempo que o departamento de compras necessita para o processo de compra cotação, análise da cotação até a geração do pedido, etc.

Destacamos que o  _Lead Time_ é utilizado pelo cálculo do **MRP -** **Material Requirement Planning** que atende a produção e pelo **CE0340** geração das necessidades de compras para atender o módulo de **Estoque**. O programa **CD0138** tem como objetivo ajustar e exportar para o nível **Item x Estabelecimento** que é o **CD0140** , pois esse que será considerado pelas rotinas.
