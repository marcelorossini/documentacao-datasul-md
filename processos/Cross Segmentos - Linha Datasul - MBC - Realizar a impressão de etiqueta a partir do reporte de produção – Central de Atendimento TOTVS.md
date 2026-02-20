# Cross Segmentos - Linha Datasul - MBC - Realizar a impressão de etiqueta a partir do reporte de produção

22 de março de 2022 às 14:44

**![time.png](./imagens/ce8c6c392f82944c.png) **Tempo aproximado para leitura: **00:00:52 min

**Dúvida**
**Qual a parametrização necessária para realizar a impressão de etiqueta a partir do**reporte de produção**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - Todas as versões

**Solução**
**Para realizar a impressão de etiquetas no momento do reporte, efetuar o procedimento abaixo:

Parametrização das transações na rotina **BC0111 - Atualização Programa x Transação** :

  * **BC9003 - Geração Transação Reporte por Ordem**


![bc9003.png](./imagens/d182d539e692cd50.png)

  * **CP0301 - Manutenção Ordem Produção**


**![cp0301.png](./imagens/2df1b54c05187430.png)**

Parametrizar a transação **Reporte** na rotina**BC 0105 - Tipo Transação:**

**![bc0105.png](./imagens/424843294a65e028.png)**

**![bc0105_et.png](./imagens/921ba4568f2bacfa.png)**
