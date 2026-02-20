# Cross Segmentos - Linha Datasul - MFT - Erro 15141 - Nota Fiscal de Devolução não pode gerar faturamento

6 de agosto de 2021 às 13:34

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:30 min** _
**
**_**Ocorrência**
**Durante a digitação da nota fiscal de devolução de compra no programa**FT4003 - Cálculo de Notas Fiscais** , apresenta a mensagem de** Erro **15.141 - Nota Fiscal de Devolução não pode gerar faturamento.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões.

**Causa**
Parametrização incorreta da natureza de operação no programa **CD0606 - Natureza de Operação**

**Solução
** Selecione a natureza que esta sendo informada na nota fiscal no programa **CD0606** , pasta **Atualizações** e desmarque os parâmetros: **Gerar duplicatas** e **CR Automático**.

Como se trata de uma operação de devolução à fornecedor estes parâmetros não devem ser marcados, visto que a nota não gera cobrança ao fornecedor e não realiza a integração com o módulo **ACR - Contas a Receber**. As notas fiscais de devolução de compras serão integradas ao módulo **APB -** **Contas a Pagar** , após a atualização da mesma no **Estoque** por meio do programa **FT2100 - Atualização Notas Fiscais Estoque**.**

Saiba mais
** Para mais informações referente a tratativa do Sistema para a operação de devolução de compra com o **APB** , acesse o _link_ [Cross Segmentos - Linha Datasul - MFT - Integração do Título de Crédito/Antecipação referente à NFD de Compra no Contas a Pagar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115015506928-DS-MFT-Integra%C3%A7%C3%A3o-do-T%C3%ADtulo-de-Cr%C3%A9dito-Antecipa%C3%A7%C3%A3o-referente-%C3%A0-NFD-de-Compra-no-Contas-a-Pagar>)
