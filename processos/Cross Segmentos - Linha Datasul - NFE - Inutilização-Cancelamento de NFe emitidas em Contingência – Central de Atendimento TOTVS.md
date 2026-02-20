# Cross Segmentos - Linha Datasul - NFE - Inutilização/Cancelamento de NFe emitidas em Contingência

27 de março de 2023 às 10:25

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como**inutilizar/cancelar** **NFe - Nota Fiscal Eletrônica** emitida em **Contingência**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução**
**

Quando a **NFe** está sendo feito pela emissão em **Contingência** , não é possível fazer a **inutilização/cancelamento** da nota, pois não há serviço neste ambiente para realizar o procedimento.

Como não há _webservice_ de **inutilização/cancelamento** em **contingência** , deve alterar o estabelecimento para **Normal** no programa **FT0912 - Parâmetros Emissão NFe.
** Após alterar o tipo de emissão, a **inutilização/cancelamento** da nota serão enviados para o webservice nacional ou origem da **Sefaz - Secretaria da Fazenda.

** Se após o envio da **inutilização/cancelamento** ainda é preciso enviar alguma nota em contingência, altere novamente no programa **FT0912** para a emissão que estava utilizando.
