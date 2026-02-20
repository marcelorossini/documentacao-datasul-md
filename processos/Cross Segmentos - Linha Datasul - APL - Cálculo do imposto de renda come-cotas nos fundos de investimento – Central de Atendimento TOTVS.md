# Cross Segmentos - Linha Datasul - APL - Cálculo do imposto de renda come-cotas nos fundos de investimento

19 de janeiro de 2024 às 17:22

![time.png](./imagens/454872c58e6bbea7.png) Tempo aproximado para leitura: **00:00:35 min

**Dúvida**
**Como ocorre o cálculo do imposto de renda come-cotas nos fundos de investimentos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução**
**Podem ser enviada duas bases para a planilha, sendo elas:**Base Imposto** e **Base Imposto Complementar.**

  * **Base Imposto** é o rendimento calculado da data da ultima apuração de imposto do come-cotas até a data do resgate.
**Valor IOF come-cotas proporcional ao resgate = Valor IOF come-cotas * (Valor do Resgate / Saldo Operação)**
**Base Imposto = Valor Resgate Convertido * (Taxa Data Resgate - Taxa Data Imposto) + Valor IOF come-cotas proporcional ao resgate**
  * **Base Imposto Complementar** é o rendimento proporcional da data da última apuração do imposto.
**Base Imposto Complementar = Juros Proporcional + Base Imposto**


**Saiba mais
** Mais informações disponível em[ DAPL0030 - Cálculo do imposto de renda come-cotas nos fundos de investimento.](<https://tdn.totvs.com/pages/releaseview.action?pageId=273985873>)
