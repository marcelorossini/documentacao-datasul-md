# Manufatura - Linha Datasul - MRP - Reprogramação - antecipa x prorroga

13 de março de 2023 às 11:28

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como o**MRP - Planejamento de Materiais** trata a reprogramação de ordens de produção e compra com o parâmetro **Antecipa/Prorroga**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**A reprogramação ordens no planejamento permite definir se os itens poderão ou não serem reprogramados automaticamente conforme parâmetro**Antecipa/Prorroga** definido nos seguintes programas:

  * Plano: **CD0301 - Atualiz Plano Produção/Previsão vendas;**
  * Item: **CD1107 - Manutenção Item Manufatura** e **CD1112 - Itens x Estabelecimento;**
  * Para itens comprados também no fornecedor: **CC0105 - Manutenção Itens Fornecedor** e **CC0531 - Item Fornecedor Estabelecimento**.


Tendo as seguintes opções:

  * **Não Reprograma:** esta classe determina que não será permitida nenhuma reprogramação para o item;
  * **Antecipa:** permitirá que apenas seja alterada a data das ordens se houver necessidade de antecipação;
  * **Prorroga:** sugere a reprogramação apenas se for necessário atrasar a ordem;
  * **Antecipa/Prorroga:** quando em qualquer situação pode ser modificada a data da ordem.


Segue abaixo o tratamento que o planejamento efetua:

![MPL1.png](./imagens/e08713f603cc13dd.png)

![MPL2.png](./imagens/d06a0d46938f9e2d.png) ![MPL3.png](./imagens/c14fb7ecc7388227.png)


Quando analisamos os parâmetros de **reprogramação** , devemos associar a escolha do Sistema ao conceito de interseção - teoria de conjuntos. O Sistema irá executar o que for comum aos dois parâmetros. Exemplo:

  * **Antecipa x Antecipa e Prorroga** : Tem como ponto em comum **antecipada** , logo o critério adotado é **antecipa** ;
  * **Antecipa x Prorroga** : Não há ponto em comum, logo **não faz nada**.


Lembrar que, no caso de item comprado, o resultado da comparação entre parâmetro do item e parâmetro do plano, é comparado com o parâmetro da relação item x fornecedor.

**Saiba mais**
Mais informações sobre reprogramação de ordens no seguinte artigo: [Manufatura - Linha Datasul - MRP - Reprogramação de ordens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028197171-Manufatura-Linha-Datasul-MRP-Reprograma%C3%A7%C3%A3o-de-ordens>)
