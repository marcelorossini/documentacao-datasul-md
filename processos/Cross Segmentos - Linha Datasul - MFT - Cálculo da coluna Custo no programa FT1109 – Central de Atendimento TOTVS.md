# Cross Segmentos - Linha Datasul - MFT - Cálculo da coluna Custo no programa FT1109

15 de julho de 2021 às 10:34

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:10 min** _
**
**_**Dúvida**
**Como é realizado o cálculo apresentado na coluna**Custo** gerado no relatório **FT1109 -** **Detalhamento** **Cálculo Lucro Bruto**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**O programa**FT1109** tem como objetivo emitir o relatório do detalhamento do cálculo do lucro bruto, onde verifica qual a opção selecionada no campo**Custo para Estatísticas** no programa **FT0301 - Atualização Parâmetros Faturamento** , pasta **Outros** e multiplica pela quantidade faturada do item.

As opções disponíveis são:

  * **Base:** quando selecionado, indica que o tipo de preço padrão para a geração dos valores do preço de custo das mercadorias, nas estatísticas do faturamento, é o preço base do item.
  * **Médio:** quando selecionado, indica que o tipo de preço padrão para a geração dos valores do preço de custo das mercadorias, nas estatísticas do faturamento, é o preço médio do item.
  * **Reposição:** quando selecionado, indica que o tipo de preço padrão para a geração dos valores do preço de custo das mercadorias, nas estatísticas do faturamento, é o preço de reposição do item.
  * **Ult. Entrada:** quando selecionado, indica que o tipo de preço padrão para a geração dos valores do preço de custo das mercadorias, nas estatísticas do faturamento, é o preço de última entrada do item.
  * **Padrão:** quando selecionado, indica que o tipo de preço padrão para a geração dos valores do preço de custo das mercadorias, nas estatísticas do faturamento, é o preço padrão do item.
  * **On-Line:** quando selecionado, indica que o tipo de preço padrão para a geração dos valores do preço de custo das mercadorias, nas estatísticas do faturamento, é o preço _on-line_ do item.


No programa **CD0611 -** **Manutenção Estabelecimento Estoque** pode ser selecionado o tipo de custo que o estabelecimento vai trabalhar, na pasta **Dados** , opções: **Custo Contábil** e **Tipo Custo**.

O valor do **Custo Padrão** de um item pode ser consultado pelo programa **CS0602 – Consulta de Item** , pasta **Item 2**.

Os valores de custos calculados no **Faturamento** também podem ser consultados nos relatórios de estatísticas do faturamento, como por exemplo no programa **FT1108 – Relatório Faturamento por Produto,** processo **Relatórios**.
