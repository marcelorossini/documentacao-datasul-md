# Cross Segmentos - Linha Datasul - MRE - Mensagem 17.006 – Data da Ordem de Produção Inválida

2 de dezembro de 2021 às 10:03

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:08 min** _
**
**_**Ocorrência**
**Ao incluir uma nota fiscal por meio da**Manutenção de Documentos - RE1001** , ocorre a mensagem**17.006 - Data da Ordem de Produção Inválida. A data de abertura da Ordem de Produção não pode ser superior a data da Nota Fiscal**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem **17.006 - Data da Ordem de Produção Inválida. A data de abertura da Ordem de Produção não pode ser superior a data da Nota Fiscal** ocorre quando a data de emissão da ordem de produção, que pode ser consultada no programa **Ordens de Produção - CD9070** , está superior a data de emissão da nota fiscal, que pode ser consultada na **Consulta Documentos - RE0701**.

**Solução**
**Após conferência da**data da emissão** da **Ordem de Produção** no **CD9070** , ao incluir o documento de entrada, no **RE1001** , se certificar de que a data de emissão da nota esteja **maior** ou **igual** à data da ordem de produção e informá-la corretamente.

![KCS_CD9070.png](../imagens/298821496afbab90.png)

![KCS_RE0701.png](../imagens/d3e7d6466e572bb6.png)
