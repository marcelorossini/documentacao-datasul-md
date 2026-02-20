# Cross Segmentos - Linha Datasul - MRE - Mensagem 27.514 - Para emitente que é só cliente é permitido apenas digitar notas de devolução de cliente, serviço e devolução de consignação

2 de dezembro de 2021 às 10:09

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:48 min**
**
**Ocorrência**
**Mensagem**27.514 - Para emitente que é só cliente é permitido apenas digitar notas de devolução de cliente, serviço e devolução de consignação.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem **27.514 - Para emitente que é só cliente é permitido apenas digitar notas de devolução de cliente, serviço e devolução de consignação** , ocorre normalmente quando a **natureza de operação** de devolução está marcada para **Gerar Duplicata** no **CD0606** **\- Natureza de Operação** pasta **Atualizações**.

**Solução**
Quando se trata de devolução de cliente, o parâmetro para **Gerar Duplicata** deve ficar desmarcado, pois o documento em hipótese alguma irá gerar duplicata, apenas irá integrar com o módulo de **Contas a Receber**.
