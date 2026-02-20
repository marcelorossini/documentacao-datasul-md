# Cross Segmentos - Linha Datasul - MCN - Mensagem 15.212 - Não há saldo liberado para o Contrato

28 de agosto de 2024 às 17:29

![time.png](./imagens/26f49095ddd1dbea.png) Tempo aproximado para leitura: **00:01:37 min** _
**
**_**Ocorrência**
**Mensagem**15.212 - Não há saldo liberado para o Contrato.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** A mensagem **15.212 - Não há saldo liberado para o Contrato** indica que o Sistema não encontrou saldo liberado para a medição do contrato.

**Solução
** É necessário verificar no programa **CN0302 - Medições Contrato** se a sequência de medição que está sendo recebida está com a situação de **Liberada** e se a **Data de Previsão** que foi informada na sequência de medição que está sendo recebida está **menor** ou **igual** a **Data de Emissão da Nota Fiscal** , caso precise alterar utilizar o programa **CN0302**.

**Exemplo:**
Medição com Data de Previsão para 01/04/2024.
Data de Emissão da Nota Fiscal = 15/03/2024.

Neste exemplo irá ocorrer a mensagem **15.212 - Não há saldo liberado para o Contrato**, pois no dia 15/03/24 a medição ainda não está **Liberada** para recebimento. Estará somente a partir do dia 01/04/24, por este motivo a data de previsão da medição precisa ser **menor** ou **igual** a data de emissão da nota fiscal.

**Importante
** Se a medição já estiver **Liberada** não conseguirá mais alterar a **data de previsão** , neste caso terá que **eliminá-la e incluí-la** novamente com a **data de previsão** conforme data de emissão da **Nota Fiscal**.
