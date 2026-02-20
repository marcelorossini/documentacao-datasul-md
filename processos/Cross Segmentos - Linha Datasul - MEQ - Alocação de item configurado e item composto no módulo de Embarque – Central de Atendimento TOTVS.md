# Cross Segmentos - Linha Datasul - MEQ - Alocação de item configurado e item composto no módulo de Embarque

28 de maio de 2021 às 17:27

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min

Dúvida**
**Como é realizada a alocação de itens configurados e itens compostos no módulo de**Embarques**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) \- Todas as versões

**Solução
** Se o item incluído no **PD4000 - Implantação Pedidos** for um item configurado ou um item composto, a baixa do estoque poderá ser efetuada pela quantidade do **item pai** ou pela quantidade de cada **item filho** :

\- Se a baixa for pelo item pai, o programa **EQ0506 - Preparação Faturamento** fará a alocação direta de todos os itens do pedido.
\- Se a baixa for pelos itens filho, será aberta uma janela na qual será possível alterar os itens a serem alocados.

Exemplo:

![item_conf.png](./imagens/62116735fb7f5e10.png)
