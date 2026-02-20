# Cross Segmentos - Linha Datasul - FAS - Mensagem 19958 - Não existem Perdas para serem revertidas

4 de agosto de 2021 às 09:50

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png)**Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Ao executar o programa **FAS767 - Imparidade - Programa: prgfin\fas\fas767aa.r **é apresentada a mensagem **19958 - Não existem Perdas para serem revertidas.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12


**Causa
** A **Reversão de Imparidade** poderá ocorrer até no limite do valor total das **Perdas **já registradas no bem, inclusive perdas de anos anteriores.

**Solução**
**Por se tratar de regra de negócio do Sistema reavaliar a parametrização efetuada. O detalhe da mensagem informa **Não existem Perdas para serem revertidas na finalidade &1 e cenário &2\. A reversão só ocorre quando existem perdas por imparidade calculadas, portanto, ou não existem registros de perdas ou todas as perdas já foram revertidas**.
