# Cross Segmentos - Linha Datasul - ACR - Estorno - Titulos estornados permanecem com saldo

17 de março de 2025 às 14:58

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min

**Dúvida**
**Por que um título que foi estornado, permanece com o saldo em aberto?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**O Sistema**não zera o saldo** quando ocorre o estorno, pois essa informação é mantida para apresentação em **relatórios** e **consultas** que **possuem recomposição de saldo** e então será necessário para o cálculo utilizado nesses processos.

Os programas abaixo possuem filtros que indicam se o título estornado deve ou não ser considerado no saldo total.

Lembrando que para a **consulta de título em aberto** e **relatório de títulos em aberto** , somente serão desconsiderados os títulos e movimentos estornados que **não contabilizam** , caso sejam contábeis, então serão considerados.

**Consulta de títulos em aberto - prgfin/acr/acr240aa.r**


![1.jpg](./imagens/411d3c4b73e07ff8.jpg)

**Relatório de títulos em aberto - prgfin/acr/acr303aa.r
**

![2.jpg](./imagens/6696e3d5cd8e76fa.jpg)

**Consulta cliente - prgfin/acr/acr205aa.r
**

**![3.jpg](./imagens/8651adc3d8004a59.jpg)**
