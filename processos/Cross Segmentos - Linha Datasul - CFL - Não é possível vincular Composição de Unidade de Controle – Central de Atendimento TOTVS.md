# Cross Segmentos - Linha Datasul - CFL - Não é possível vincular Composição de Unidade de Controle

15 de junho de 2023 às 08:28

![time.png](../imagens/36d71c9df8e7b2a9.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Ao vincular a**Composição de Unidade de Controle** ocorre o erro **10498: Não é possível vincular Composição de Unidade de Controle!**

**![1.jpg](../imagens/281f85cc0b3e6e66.jpg)**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Causa
** Esse erro ocorre porque a Unidade de Controle pertence ao mesmo pai de outra Unidade que já possuí o relacionamento**Estabelecimento x Unidade de Negócio** que deseja vincular.

**Solução**
**Será necessário desvincular a formação composição unidade controle da**UCF** filho na **Manutenção Unidades Controle Financeiro - prgfin\cfl\cfl000aa.r.**

**![5.jpg](../imagens/1a7ad1d1f3a15fda.jpg)**

Posteriormente poderá vincular a composição à **UCF** desejada:

![6.jpg](../imagens/407b27cdbd1d8b0f.jpg)
