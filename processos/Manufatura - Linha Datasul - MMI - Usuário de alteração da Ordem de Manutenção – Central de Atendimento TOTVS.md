# Manufatura - Linha Datasul - MMI - Usuário de alteração da Ordem de Manutenção

21 de outubro de 2021 às 15:33

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:00:45 min**
**
**Dúvida**
**Como descobrir o usuário que alterou a ordem de**Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - V ersão 12

**Solução
** Para a**Ordem de Manutenção** existe o campo**Usuário Altera** que grava o último usuário que alterou a ordem de **Manutenção**. Porém essa alteração da ordem de manutenção equivale para as informações da tela **MI0307A** \- **Manutenção Ordem de Manutenção** , que quando clicado em salvar são gravadas as informações.

Quando é incluída uma informação para a ordem através das abas ou alterado o estado da ordem, como por exemplo feito um apontamento, não é gravado no campo o usuário que fez a movimentação na ordem, somente alteração nos dados da ordem.

Para consultar o usuário de alteração, data e hora deve-se consultar pelo **MI0704 - Consulta ordem de Manutenção.**
