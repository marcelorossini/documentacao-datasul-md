# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Objetivo do programa Manutenção Troca Tabela Moedas Carências Movimentos

19 de outubro de 2021 às 15:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min**

**Dúvida**

Quais objetivos do programa Manutenção Troca Tabela Moedas Carências Movimentos (RC0610M)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este programa tem como objetivo acertar a base de dados quando da troca de tabela de quantidade de procedimentos e tabela de moedas e carências na estrutura do produto ou na proposta. Tabelas de quantidade de procedimentos e tabela de moedas e carências serão substituídas. Uma vez rodado este programa será necessário rodar o programa de "Revalorização por Erro Cotação Moeda" para que o sistema termine de fazer o ajuste na base, para os movimentos já incluídos. Caso seja rodado somente este programa, inconsistências na base de dados aparecerão, para movimentos já incluídos.

Caso o cliente utilize RPW será emitida uma mensagem avisando que este programa poderá ser executado via RPW.

![](./imagens/2e8e9127af63f6f6.png)

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=239010701>
