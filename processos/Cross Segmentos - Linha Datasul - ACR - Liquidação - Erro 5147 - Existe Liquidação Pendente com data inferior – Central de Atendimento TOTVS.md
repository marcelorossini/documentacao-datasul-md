# Cross Segmentos - Linha Datasul - ACR - Liquidação - Erro 5147 - Existe Liquidação Pendente com data inferior

17 de março de 2025 às 11:22

**_![time.png](./imagens/ce8c6c392f82944c.png)_**__ Tempo aproximado para leitura: **00:00:20 min**

**
Ocorrência**
**Erro**5147 - Existe Liquidação Pendente com data inferior** na liquidação de um título.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** A mensagem indica que o título selecionado para liquidação no programa **Manutenção Lotes Liquidação ACR - prgfin/acr/acr726aa.r** se encontra pendente em outro lote de liquidação.

**Solução**
**Para corrigir esse erro, é necessário que consulte o lote informado na mensagem de ajuda e verifique se deseja liquidá-lo neste lote já pendente ou se deve elimina-lo para ser processado no novo lote que foi criado.
