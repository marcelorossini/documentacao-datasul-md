# Cross Segmentos - Linha Datasul - MRE - Mensagem 445 - Conta não permite lançamento de estoque

28 de setembro de 2022 às 07:56

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:58 min

**Ocorrência**
**No**Recebimento** , ao tentar fazer a entrada da Nota Fiscal no programa **RE1001 - Manutenção de Documentos** é apresentada a mensagem **445 - Conta não permite lançamento de estoque**.
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Todas as versões

**Causa
** Esse erro ocorre quando a parametrização da **Conta** relacionada a operação da Nota Fiscal **não** estiver correta na **Contabilidade**.

**Solução**
**Para solucionar essa ocorrência, a conta utilizada no programa**CD0611 - Manutenção Estabelecimento Estoque** , para este tipo de nota, deve estar parametrizada no programa **prgint/utb/utb033aa.r - Manutenção Contas Contábeis Integração** para o módulo **CEP - Estoque** com a Finalidade **Não gera Lançamento** , ou seja, para esta operação o programa valida a conta e **permite** **apenas** contas com a finalidade **Não gera Lançamento** para o módulo **CEP**.

![utb033aa-2.png](../imagens/f226d6b78a06344b.png)
