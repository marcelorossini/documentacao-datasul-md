# Cross Segmentos - Linha Datasul - MCE - Qual objetivo do programa CE0345 - Recálculo dos Itens

26 de outubro de 2021 às 15:43

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Qual objetivo do programa**CE0345 - Recálculo dos Itens?
**
**Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**O programa **CE0345 -**Recálculo dos Itens** tem a função de avaliar informações dos itens consideradas no processo de ressuprimento periódico. Esta avaliação se dá pela aplicação de índices multiplicativos para algumas informações como: consumo previsto, estoque de segurança, ponto de encomenda, entre outras.

Estes índices e fórmulas são manutenidos no programa **CE0336 - Manutenção Fatores de Ponderação** o qual tem o objetivo de implementar as fórmulas de ponderação influindo diretamente nos cálculos estatísticos do módulo de **Estoque** , como **Lote Econômico** e **Estoque de Segurança**.

Como a fórmula do programa **CE0336** é relacionada aos itens:
Existe o programa **CE0342**\- Manutenção Quadro Básico Formulação** , onde é relacionada uma determinada fórmula a uma **Classificação ABC** , criticidade de compras e estocagem.
O programa **CE0345** irá processar os itens verificando para cada material a sua respectiva classificação **ABC** , criticidade de compra e estocagem. Caso este relacionamento estiver devidamente cadastrado no programa **CE0342** , o item terá a sua fórmula alterada e as suas informações como o **Estoque de Segurança** , **Ponto de Encomenda** serão multiplicados pelos respectivos índices.
Esta rotina de reavaliação itens geralmente é executada anualmente.
