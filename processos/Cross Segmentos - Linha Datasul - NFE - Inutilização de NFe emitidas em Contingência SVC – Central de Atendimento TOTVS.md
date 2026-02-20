# Cross Segmentos - Linha Datasul - NFE - Inutilização de NFe emitidas em Contingência SVC

27 de março de 2023 às 10:29

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**Como inutilizar **NFe - Nota Fiscal Eletrônica** emitida em **Contingência SVC - SEFAZ Virtual de Contingência**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução**
**No ambiente de**contingência SVC** não é possível inutilizar **NFe** , uma vez que este serviço não é disponibilizado neste ambiente, conforme detalhado na **Nota Técnica 2013.007**.

Para inutilizar a nota fiscal tem que aguardar reestabelecer o serviço da **SEFAZ - Secretaria da Fazenda** de origem, alterar o estabelecimento para **Normal** no programa **FT0912 -Parâmetros Emissão NFe** e então solicitar a inutilização através do botão **Inutilizar** do programa **FT0909 - Consulta de Notas Fiscais Eletrônicas**.
