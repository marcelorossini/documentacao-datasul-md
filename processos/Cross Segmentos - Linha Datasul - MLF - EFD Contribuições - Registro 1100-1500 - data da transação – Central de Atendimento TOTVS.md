# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Registro 1100/1500 - data da transação

25 de junho de 2021 às 17:24

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:00:53 min

** **Dúvida**
**Como preencher a data da transação na tabela**1100/1500 Controle de Créditos Fiscais**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Solução
** Para a geração do registro **1100/1500 - Controle de Créditos Fiscais** , os lançamentos precisam possuir **Data de Transação** compreendida dentro do período do arquivo informado.
O **período de apuração** informado no cabeçalho do registro, deve ser **igual** ou **anterior** ao do período do arquivo, mas a data de transação dever ser dentro do período do arquivo.
Todo lançamento efetuado nesse registro que deva ser gerado no arquivo, deve possuir a data de transação referente ao mês do arquivo gerado.
