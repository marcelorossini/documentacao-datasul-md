# Cross Segmentos - Linha Datasul - NFE - Como cancelar uma NFCOM

1 de dezembro de 2025 às 17:50

![time.png](../imagens/0645ec08d8aa4a26.png) Tempo aproximado para leitura: **00:00:40 min**

**Dúvida**
Como realizar o cancelamento de uma**NFCOM - Nota Fiscal de Comunicação Eletrônica**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Solução**
Somente poderá ser cancelada uma **NFCom** que tenha sido previamente autorizado o seu uso pelo Fisco.

Ao tentar cancelar uma Nota Fiscal **NFCom** via **FT2200 - Cancelamento de Notas Fiscais** será demonstrado um erro impedindo o cancelamento, uma vez que pra **NFCom** é necessário enviar um Evento de Cancelamento e este será feito via **Monitor NFCom**.

A Nota será identificada pelo modelo **62** e pelo parâmetro Emite Nota Fiscal Fatura de Serviço de Comunicação **NFCom** marcado no **FT0114** **\- Consulta Série x Estabelecimento**.
