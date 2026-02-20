# Manufatura - Linha Datasul - MMI - Reserva com quantidade atendida na devolução

16 de março de 2023 às 14:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Qual o motivo da reserva possuir quantidade atendida após a devolução da requisição de estoque ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**A**quantidade atendida** da reserva é atualizada no momento da devolução do material. Na devolução pelo **CD1410 - Devolução Requisição Material** o Sistema efetua o questionamento para abertura da reserva. Quando o usuário informa que não deseja reabrir, a reserva não é alterada.

A **quantidade atendida** da reserva pode ser consultada no **MI0307 - Manutenção Manual ordem manutenção** no folder **reserva**.
