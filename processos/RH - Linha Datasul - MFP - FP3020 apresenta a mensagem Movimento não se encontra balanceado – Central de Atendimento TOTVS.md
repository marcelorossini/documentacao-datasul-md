# RH - Linha Datasul - MFP - FP3020 apresenta a mensagem Movimento não se encontra balanceado

26 de agosto de 2025 às 14:32

![time.png](../imagens/362cb2774b07d799.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao executar o programa**FP3020** apresenta a mensagem **Movimento não se encontra balanceado**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Causa
** Divergência entre os valores do lote no programa **FP2220 - Manutenção Movimento em Lotes**.

**Solução**
**Se ao executar o programa**FP3020 - Cálculo Folha Normal** apresentar a mensagem **Movimento não se encontra balanceado** , é necessário verificar o lote lançado ou importado no programa **FP2220 - Manutenção Movimento em Lotes** em que foram alteradas informações, pois o Sistema encontrou diferenças entre o valor que foi lançado e o valor que esta sendo calculado.

Para corrigir a situação, deverá acessar o programa **FP2220** localizar o lote em questão, na sequencia acessar o botão **Altera ocorrência corrente FP2220a** e acessar o campo **Balanceamento Lote** , ajustando as informações no campo **Calculado** com os mesmos dados do campo **Informado** , na sequencia refazer o cálculo da folha executando o **FP3020.**
