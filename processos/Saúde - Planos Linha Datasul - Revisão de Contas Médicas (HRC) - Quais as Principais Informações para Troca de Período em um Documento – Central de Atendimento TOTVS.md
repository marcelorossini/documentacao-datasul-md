# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Quais as Principais Informações para Troca de Período em um Documento

25 de outubro de 2021 às 16:36

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:52 seg**

**Dúvida**
**Quais as Principais Informações para Troca de Período em um Documento?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Localizar e executar o programa**RC0510U:**

Informar parâmetros os quais serão considerados na atualização da troca de período:

![2021-04-26_20h24_16.jpg](../imagens/953dd07e4ca62b76.jpg)

**Principais informações:**

**Campo:** |  **Descrição**
---|---
**Ano Período** |  Informar o ano do período no qual os documentos deverão ser associados. Campo obrigatório e deverá estar cadastrado na Manutenção Períodos Movimentação (RC0110N).
**Período ref.** |  Informar o código do período de referência no qual os documentos deverão ser associados. Campo obrigatório e deverá estar cadastrado na Manutenção Períodos Movimentação (RC0110N).
**Simulação** |  Informar se o processo será uma simulação (não altera os dados) ou será uma execução (troca o período dos documentos). Valores possíveis: Sim = Simulação Não = Execução.
**Trata Data Digitação** |  Informar se permite efetuar a alteração da data de digitação dos documentos. Valores possíveis: Sim = Permite alterar Não = Não permite alterar.
**Nova Data** |  Informar a nova data de digitação que será atribuída aos documentos. Este parâmetro só será solicitado caso o parâmetro "Troca Data Digitação" for "SIM".
**Imprime Valor Doc.** |  Informar se o valor do documento será impresso no relatório de atualização da troca de período. Valores possíveis: Sim = valor será impresso Não = valor não será impresso no relatório.
**Botão Seleção** | Informar o tipo de seleção. Valores possíveis: Por Documento ou Por Lote.

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=239012059>
