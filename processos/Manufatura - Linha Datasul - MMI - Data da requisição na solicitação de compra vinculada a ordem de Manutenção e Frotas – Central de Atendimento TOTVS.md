# Manufatura - Linha Datasul - MMI - Data da requisição na solicitação de compra vinculada a ordem de Manutenção e Frotas

15 de agosto de 2023 às 09:01

![time.png](./imagens/2c59cec849ff9b3c.png) Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida**
**Como é gerada a**Data** da requisição na **Solicitação Material** e **Compra de Manutenção Industrial** e **Frotas**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Quando aberta uma requisição ou solicitação de compra relacionada a uma ordem de manutenção no programa **CD0738 - Solicitação Material/Compra por Ordem** esta requisição apresenta uma data retroativa.
Isto ocorre quando existe uma requisição em aberto, e então é criada como uma nova sequência da requisição no **CD0738** , desta forma, a data da requisição é assumida na criação do item da requisição.
