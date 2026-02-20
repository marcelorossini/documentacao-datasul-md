# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Histórico Padrão Despesa Bancária

19 de outubro de 2022 às 14:34

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:30 min

**Dúvida
** Como corrigir o erro **Verifique se existe uma ocorrência para o(a) Histórico Padrão Informado(a) no cadastro de Histórico Padrão** ao processar**Retorno de Cobrança Escritural**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Para solucionar a ocorrência é necessário identificar primeiramente o**Tipo de Transação Caixa** que esta parametrizada nos **Parâmetros da Empresa ACR - prgfin/acr/acr008ta.r** , campo **Trans Cx Desp Bcia**.

![Capturar.PNG](../imagens/6375f2adff842838.png)

Após identificar qual o **Tipo de Transação Caixa** que esta sendo utilizado, é necessário verificar se foi informado o**histórico padrão**. Esta verificação é feita no programa **Manutenção Tipos Transação Caixa - prgfin/cmg/cmg003aa.r**.

![Capturar.PNG](../imagens/60c04b0f2ff39ccc.png)
