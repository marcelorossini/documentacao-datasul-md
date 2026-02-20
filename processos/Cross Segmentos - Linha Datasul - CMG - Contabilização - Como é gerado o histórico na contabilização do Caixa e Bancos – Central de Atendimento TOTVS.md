# Cross Segmentos - Linha Datasul - CMG - Contabilização - Como é gerado o histórico na contabilização do Caixa e Bancos

27 de outubro de 2023 às 10:59

![time.png](./imagens/f53391c761fd1a53.png) Tempo aproximado para leitura: **00:00:45 min

**Dúvida**
**Como é gerado o histórico na**contabilização** do**Caixa e Bancos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução
** O histórico é gerado com base no campo **Tipo Contabilização** do programa **Manutenção Parâmetros Contabilização (prgint/utb/utb032aa.r)** para o módulo **CMG** e empresa que está sendo contabilizada:

![](./imagens/0d823c5864e02b90.png)


**1\. Tipo Contabilização igual a Sintético:

** Quando o tipo de contabilização for **Sintético** , o histórico será gerado como **Movto CMG de + Data de Transação** da **Apropriação Contábil** do movimento.
**
**Ex**emplo** : Movto CMG de 31/01/2021.

**2\. Tipo Contabilização igual a Analítico:

** Quando o tipo de contabilização for **Analítico** , o histórico será gerado com base no **histórico informado no movimento**.

![](./imagens/2e4a20ebfa25a8d3.png)

**Exemplo** : TRANSF PARA PAGTO CONTA GARANTIDA.
