# Cross Segmentos - Linha Datasul - MRE - Mensagem 107 - Conta não permite lançamentos no estoque

2 de dezembro de 2021 às 10:06

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:36 min** _
**
**_**Ocorrência
** Mensagem **107 - Conta não permite lançamentos no** **estoque** , na tentativa de atualização da nota fiscal por meio da **Manutenção de Documentos - RE1001**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem** ocorre, porque o item utilizado no documento tem controle contábil **débito-direto** ou **físico** e a conta que está sendo utilizada para requisitá-lo do **Estoque** não está parametrizada corretamente.

**Solução**
Uma conta utilizada para esse fim, deve ser uma conta de **Sistema** e deve ter a finalidade contábil de **Consumo** ou **Não Consumo**. Esta parametrização está disponível no programa **Manutenção Contas Contábeis Integração** **–** **prgint/utb/utb033aa.r** no módulo **CEP - Estoque**.
