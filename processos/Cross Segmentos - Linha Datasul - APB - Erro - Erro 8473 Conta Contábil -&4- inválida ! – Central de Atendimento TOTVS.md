# Cross Segmentos - Linha Datasul - APB - Erro - Erro 8473 Conta Contábil "&4" inválida !

5 de dezembro de 2025 às 09:11

![time.png](./imagens/e37058bae93bb95e.png) Tempo aproximado para leitura: **00:00:30 min**

**Ocorrência**
Erro **8473 Conta Contábil " &4" inválida !**

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa**
Esse erro ocorre porque está sendo informada uma conta contábil que está vinculada a uma conta corrente no programa **Manutenção Contas Correntes - prgint/utb/utb099aa.r** e por isso, não pode ser utilizada para movimentação no título.

**Solução**
A conta contábil está configurada como **conta de principal ativo**para uma conta corrente no programa**Manutenção Contas Correntes - prgint/utb/utb099aa.r**. Por isso, ela**não pode ser utilizada no rateio do título**.
Será necessário analisar se o correto é manter essa conta contábil como **principal ativo**na conta corrente ou se ela deve ser utilizada no**rateio do título**.
