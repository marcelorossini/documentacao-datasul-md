# Cross Segmentos - Linha Datasul - FGL - Informação 19446: Existem lançamentos pendentes para atualização

17 de maio de 2024 às 19:02

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Na execução do programa**FGL723 - Atualização de Saldos Consolidados (prgfin\fgl\fgl723aa.r)** é apresentada a informação **19446: Existem lançamentos pendentes para atualização**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A mensagem é apresentada quando o Sistema verifica pendências de atualização anteriores a **Data Inicial** informada para atualização.

**Solução**
**Há duas formas de ajuste, conforme a mensagem destaca em detalhes:

![erro-19446-consolida.jpg](../imagens/fbf31c554e54cc2a.jpg)

Forma 1 - Execução do programa **MGL703ZA - Atualização de Saldos Batch (prgfin/mgl/mgl703za.r)** até a **Data Inicial** informada. Lembrando que a execução do programa **MGL703ZA** é mais demorada pois faz a verificação de todos os lançamentos existentes.
Forma 2 - Execução do programa **FGL723 - Atualização de Saldos Consolidados (prgfin\fgl\fgl723aa.r)** em data anterior até que a informação deixe de ser apresentada.
