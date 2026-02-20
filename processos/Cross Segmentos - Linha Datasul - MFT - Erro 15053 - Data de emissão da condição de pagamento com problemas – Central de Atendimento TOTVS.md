# Cross Segmentos - Linha Datasul - MFT - Erro 15053 - Data de emissão da condição de pagamento com problemas

7 de outubro de 2021 às 17:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**Ao emitir uma nota fiscal de diferença/complementar de preço, apresenta a mensagem de erro**15053 - Data de emissão da condição de pagamento com problemas**
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Causa
** O erro ocorre porque a nota fiscal de origem que esta sendo referenciada no processo possui pedido de venda com condição de pagamento especial = zero. E este por sua vez, tem a data de vencimento informada para a parcela da duplicata inferior à data de emissão da nota fiscal.

**Solução**
**No programa**CD7070 - Função Liberação Especial** ative a função para inibir a mensagem apresentada. No campo **chave** informe: **sem-msg-15053** e clique para **executar.**
