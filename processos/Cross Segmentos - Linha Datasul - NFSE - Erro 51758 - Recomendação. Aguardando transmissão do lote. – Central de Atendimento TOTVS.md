# Cross Segmentos - Linha Datasul - NFSE - Erro 51758 - Recomendação. Aguardando transmissão do lote.

28 de março de 2022 às 17:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:52 min

**Ocorrência**
**Ao enviar a**NFSE - Nota Fiscal de Serviço Eletrônica** através do programa **FT0916 - Monitor NFS-e** apresenta o erro **51758 - Recomendação. Aguardando transmissão do lote.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) \- a partir da versão 12

**Causa
** Essa situação ocorre devido algum problema na Prefeitura ou Aplicativo de transmissão.

**Solução**
**Para avaliar a situação, precisamos se seja aberto um**ticket** no Atendimento para verificar os _logs_ de envio da **NFSe.

** Se o aplicativo de transmissão for**TC2.0 - Totvs Colaboração 2.0,** envie o _log_ do**CD0950 - Monitor de Integração do TOTVS Colaboração** , conforme _link_ : [Cross Segmentos - Linha Datasul - TC2 - Geração de arquivo Log no programa CD0950](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025544371-Cross-Segmentos-Linha-Datasul-TC2-Gera%C3%A7%C3%A3o-de-arquivo-Log-no-programa-CD0950>)

Caso o aplicativo de transmissão for o **TSS - Totvs Sped Service** , envie os _log_ s conforme _link_ : [Cross Segmentos - Linha Datasul - NFE - Procedimento para ativar Logs do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025616931>)
