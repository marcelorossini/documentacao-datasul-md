# Cross Segmentos - Linha Datasul - APB - Antecipação/PEF Pendente não pode ser Eliminada

28 de janeiro de 2022 às 15:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:35 min
**
Dúvida
** Por que ocorre a mensagem de validação **Antecipação/PEF Pendente não pode ser Eliminada**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Essa mensagem ocorre porque a**antecipação/PEF** está com uma situação diferente de **Pend** na **Manutenção Antecipações Pendentes - prgfin\apb\apb701aa.r**.

![06.9.5537_-_Manuten__o_Antecipa__es_Pendentes_-_1.00.01.046.jpg](./imagens/230028e4ee64c448.jpg)

Caso **Antecipação/PEF** esteja **em pagamento** , deverá retirá-lo de pagamento para que seja possível efetuar a eliminação do documento.

**Importante
** Para eliminar **Antecipação/PEF** origem deve ser **APB** , não pode estar estornado.
