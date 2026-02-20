# Manufatura - Linha Datasul - MMI - Diferença entre o MI0629, MI0502 e CS0515

29 de outubro de 2021 às 11:28

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:55 min**
 _**
**_**Dúvida**
**Diferença entre o**MI0629** , **MI0502** e **CS0515**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**O programa**MI0629 - Gerencial da manutenção** permite uma seleção ampla quanto a faixa de ordens e datas para seleção das ordens de manutenção e movimentos. Tem como base os movimentos de **Acabado e Estorno** da ordem de manutenção no período compreendido entre as faixas de **data mov. material inicio e fim** da seleção. Se o movimento de **acabado** ou **estorno** não estiver na faixa de datas selecionada em **data mov. material** este não será considerado para efeito de cálculo.

O relatório **MI0502 - Curva ABC de valor** se baseia nos **movimentos das ordens** ,**material, Mão-de-obra e Gastos Gerais de Fabricação - GGF** que ocorreram dentro do período definido na **faixa de datas** selecionadas conforme a parametrização da tela de seleção. A **faixa de datas** não seleciona as **ordens** mas, os **movimentos** das ordens. Assim, se uma ordem esta na faixa de seleção e iniciou em um período anterior a faixa de datas, possui movimento de material, **GGF** ou **Mão-de-obra** no período de datas da faixa de seleção, é considerada no relatório. A faixa de datas se refere a movimentação de material, **Mão-de-obra** e **GGF**.

O **CS0515 - Custo equipamento TAG** permite a seleção das ordens por faixa de **data da manutenção** e **faixa de tag**. Os movimentos são considerados conforme a faixa de **período movimentos** definido nos parâmetros. Assim, se somente as ordens iniciadas e terminadas no período necessitam serem apresentas a faixa de datas da manutenção deve restringir as ordens. Quando somente a movimentação deve ser considerada, isto é, devem ser consideradas as ordens com movimentos no mês, a faixa de data da manutenção deve ser aberta em um período maior para que contemple todas as ordens e a faixa de **período movimentos** deve ser restrita ao período de movimentos considerados.
