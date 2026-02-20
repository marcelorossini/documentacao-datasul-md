# Cross Segmentos - Linha Datasul - CFL - Correção de valor APB e ACR x Fluxo de Caixa

28 de junho de 2021 às 17:24

**_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:** 00:00:55 min
**
**Ocorrência**
**Quando executado o cálculo de correção de valores para os módulos de Contas a Pagar - APB e Contas a Receber - ACR o fluxo de caixa não é atualizado.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Causa
** Quando efetuada uma correção de valor, a finalidade do acerto é somente contábil entre a moeda do título e as moedas controladas pelo sistema.

**Solução**
**Para que seja possível visualizar a real situação do fluxo de caixa ou pelo menos o mais real possível para movimentos previstos, deve-se parametrizar nos**Parâmetros Gerias do Fluxo de Caixa - prgfin/cfl/cfl015ta.r** o envio dos valores pela cotação do vencimento projetado ou pela real cotação.


![mceclip0.png](../imagens/590c4f5d7d605c3a.png)


Na opção **Projetada Vencto** será utilizada a cotação do tipo **Projetada** informada para a data de vencimento do título.
Na opção **Real Geração** será utilizada a cotação do tipo **Real** informada na data de transação da implantação do título.
