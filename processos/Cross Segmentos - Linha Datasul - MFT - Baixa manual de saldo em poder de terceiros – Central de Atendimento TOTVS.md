# Cross Segmentos - Linha Datasul - MFT - Baixa manual de saldo em poder de terceiros

20 de maio de 2021 às 15:46

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como é realizada a baixa manual de saldo em poder de terceiros?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Em diversas situações, por parametrização inadequada ou para operacionalizar controles de materiais de/em terceiros, utiliza-se a função de atualização dos saldos manual. Este procedimento deve ser feito com informações coerentes e principalmente, conscientes do seu efeito no Sistema.

1\. No programa **CD0606 - Natureza Operação** , pasta **Adicionais** , o campo **Operação com Terceiros** deve estar marcado. Além disso, é necessário definir se a operação será de **Retorno Beneficiamento** ou **Devolução Consignação**. Essa parametrização é necessária, pois o Sistema verifica estes parâmetros no momento da baixa do saldo:

![retorno.jpg](./imagens/32fd4897f4bf9fdb.png)

**2.** Execute o programa **RE0408 - Atualização Saldos Poder de Terceiros** e selecione o documento de origem da transação. Neste programa, incluem-se movimentos com naturezas de operação contrária ao original, sendo:

  * A data do movimento deve ser dentro do período aberto no estoque;
  * A conta solicitada será utilizada apenas se houver movimento posterior a este, feito pelo módulo de **Recebimento** e será utilizada para requisição do material. Portanto, exceção para itens com tipo de controle **Débito Direto** e **Físico** , normalmente permanece zerada.


O programa **RE0408** não efetua qualquer **Contabilização** ou movimentação no módulo de **Estoque**. Sendo assim, se for necessário algum acerto do saldo no **estoque** ou **contábil** , estes devem ser realizados manualmente.

**Importante**
Não é permitido realizar a baixa de saldo de terceiros provenientes de notas de Transferência entre Estabelecimentos através do programa **RE0408**. O documento será apresentado na pesquisa, mas o Sistema não permitirá alteração por ser uma **NFT - Nota Fiscal de Transferência**. A baixa somente ocorrerá através do lançamento da entrada na nota de Transferência no Estabelecimento de destino.
