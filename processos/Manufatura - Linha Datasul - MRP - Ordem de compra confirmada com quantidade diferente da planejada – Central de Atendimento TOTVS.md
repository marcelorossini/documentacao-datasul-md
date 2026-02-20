# Manufatura - Linha Datasul - MRP - Ordem de compra confirmada com quantidade diferente da planejada

22 de agosto de 2023 às 14:59

![time.png](../imagens/0093118d58f834de.png) Tempo aproximado para leitura: **00:02:45 min** _
_**
**Dúvida**
**Por que a**Confirmação do Planejamento - PL0901** gerou a ordem de compra com uma quantidade diferente do que foi planejada pelo cálculo?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** Esta situação pode ocorrer em função dos lotes e fator de conversão definidos para o fornecedor.

O **Cálculo do Planejamento - PL0501** somente verifica os parâmetros de **lote mínimo** , **lote múltiplo** e **lote econômico** do cadastro dos itens, programas **CD1107 - Manutenção Item Manufatura** ou **CD1112 - Item x Estabelecimento**.

Mas estes lotes também podem ser informados nos relacionamentos **Item x Fornecedor - CC0105** e **Item Fornecedor Estabelecimento - CC0531** , porém não serão considerados durante o cálculo, somente na **Confirmação do Planejamento - PL0901**. Exemplo:

Ordens planejadas:
07/03 - 12.000 peças
07/04 - 16.000 peças
13/05 - 7.000 peças
24/10 - 1.000 peças

O item não possuindo lote mínimo, as quantidades planejadas acima estão exatas. Porém no momento da confirmação, foram confirmadas as 3 primeiras ordens planejadas, e como havia o relacionamento **Item x Fornecedor** no programa **CC0105** cadastrado para o item, as ordens foram confirmadas para este fornecedor.

Acontece que o fornecedor possui lote mínimo de 25.000 peças, o que faz com que cada ordem de compra gerada seja arredondada para 25.000 peças. Quando ocorrer o ajuste da quantidade da ordem de compra em função dos lotes de fornecedor, a confirmação irá refazer a programação futura para não gerar sobra de estoque. Esta característica não se aplica a itens de **Política Ordem**.

Para corrigir esta distorção, recomenda-se alterar os lotes do item conforme os lotes definidos pelo fornecedor. Assim o cálculo do planejamento irá considerar os mesmos parâmetros adotados pela confirmação do fornecedor. Se houver casos de mais de um fornecedor, com lotes diferentes, adotar o melhor critério conforme cada caso.

Se for executado um novo cálculo do planejamento, a ordem de compra que estiver sobrando será reprogramada para o período em que for necessária, ou será reprogramada para o último período cadastrado, sugerindo sua exclusão do Sistema.

Tendo **Fator de Conversão** e **Casas Decimais** parametrizada para o fornecedor, será aplicado esse índice no cálculo da quantidade da ordem confirmada.

**Importante**
Não é verificada a parametrização do fornecedor no momento do cálculo, pois apenas é definido este vínculo na etapa de confirmação quando marcada a opção **Divide Ordens e Compra pelos Fornecedores** no programa **PL0901**.

**Saiba mais**
Mais informações sobre o cálculo do fator de conversão do fornecedor, está disponível no seguinte artigo:
[Cross Segmentos - Linha Datasul - MCC - Conceito fator de conversão de unidades e parametrização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025759072-Cross-Segmentos-Linha-Datasul-MCC-Conceito-fator-de-convers%C3%A3o-de-unidades-e-parametriza%C3%A7%C3%A3o>)
