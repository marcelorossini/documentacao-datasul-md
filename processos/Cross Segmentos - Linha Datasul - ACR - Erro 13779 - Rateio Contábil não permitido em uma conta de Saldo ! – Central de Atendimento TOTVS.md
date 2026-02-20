# Cross Segmentos - Linha Datasul - ACR - Erro 13779 - Rateio Contábil não permitido em uma conta de Saldo !

22 de janeiro de 2025 às 13:55

![time.png](./imagens/56dff4630c59b6c2.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Erro**13779 - Rateio Contábil não permitido em uma conta de Saldo !**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Causa
** O erro ocorre pois está sendo informada uma conta de Saldo no rateio do título, o que não é permitido.

**Solução**
**Para que o erro não ocorra deve ser utilizada outra conta no momento do rateio, ou então, é necessário verificar a parametrização da conta em questão no programa**Manutenção Contas Grupos de Clientes - prgfin/acr/acr004aa.r** para que a finalidade contábil não seja **Saldo**.

![](./imagens/0eb9988e20e8e95a.png)
