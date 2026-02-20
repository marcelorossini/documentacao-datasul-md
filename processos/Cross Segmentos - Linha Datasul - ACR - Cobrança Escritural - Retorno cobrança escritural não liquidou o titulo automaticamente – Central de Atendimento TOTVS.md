# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Retorno cobrança escritural não liquidou o titulo automaticamente

7 de julho de 2025 às 08:55

![time.png](./imagens/ff332735f0ea7068.png) Tempo aproximado para leitura: **00:01:20 min**

**Dúvida**
Por que mesmo gerando ocorrência de liquidação no retorno escritural, o título permanece em aberto?

![](./imagens/99fe510e57d7aab8.png)

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
Ao efetuar o retorno escritural de liquidação, dois fatores fazem com que a liquidação não seja gerada no título.

  * No programa**Receber movimento Cobrança Escritural - prgfin/acr/acr759aa.r** , não foi marcado o parâmetro **Atualiza Referencia** , desta forma o lote ficará pendente no programa **Liquidar Título do Contas a Receber - prgfin/acr/acr726aa.r** , para que seja confirmado manualmente.

![](./imagens/0f919043a36a19e9.png)

  * No momento do retorno **ocorreu algum erro** que impediu a atualização de forma automática. Deverá atualizar o lote gerado, observar o erro e corrigir para concluir o processo de liquidação.
