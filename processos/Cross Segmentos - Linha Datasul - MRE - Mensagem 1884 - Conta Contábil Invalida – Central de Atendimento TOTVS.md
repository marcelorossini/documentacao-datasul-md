# Cross Segmentos - Linha Datasul - MRE - Mensagem 1884 - Conta Contábil Invalida

23 de abril de 2025 às 13:57

![time.png](./imagens/3469deece512e026.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**No**RE0708** -**Monitor NF-e/CT-e/NFS-e** ou**html.mre.documentoXmlNfe - Documentos XML NF-e** ocorre a mensagem **1884 - Conta Contábil Invalida**.
**
**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Esta mensagem é apresentada porque não existe conta contábil ou ordem de produção informada para nota fiscal de material agregado.

**Solução**
**Como a natureza de operação no**CD0606 - Natureza de Operação** está como material agregado é necessário ter **ordem de produção** ou uma **conta contábil** informada na nota fiscal pra que receba o valor do serviço. A conta contábil **não** pode ser de saldo por grupo de estoque.
