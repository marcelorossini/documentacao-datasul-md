# Cross Segmentos - Linha Datasul - MCE - Rotina do estoque permite movimentar WMS

4 de outubro de 2021 às 14:24

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:35 min _
_
Dúvida
** Qual rotina do estoque permite movimentar deposito de**WMS - Deposito de Gerenciamento de Armazéns?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Através do módulo do**Estoque** a única rotina que permite movimentar um deposito de **WMS** é o programa **CE0220 - Transações Diversas** , sendo utilizado apenas em necessidades de acertos. Além do **CE0220** temos alguns outros programa em outros módulos:

  * **RE1001 - Recebimento Fiscal;**
  * **RE2001 - Recebimento Físico;**
  * **FT2100 - Atualização Faturamento;**
  * **CE9701 - Transferência Estoque WMS;**
  * **CE9702 - Transferência WMS Estoque;**
  * **CQ0210 - Transferências entre depósitos pelo Controle de Qualidade;**
  * Outros**.**
