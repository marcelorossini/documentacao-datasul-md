# Manufatura - Linha Datasul - MMI - Cálculo da data da próxima lubrificação para uma rota

29 de julho de 2021 às 16:45

_![time.png](./imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura:** 00:00:45 min

** **Dúvida**
**Como é calculada a**Data da próxima lubrificação** para uma **Rota**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** A **Data da próxima lubrificação** da **Rota** é calculada apenas quando a última ordem de manutenção do roteiro é encerrada. Enquanto existir pelo menos uma ordem aberta, a **Rota** ainda estará em lubrificação. Se o equipamento possui recorrência própria então a **Data da próxima lubrificação** do equipamento é calculada no **Encerramento da Ordem de Manutenção**.

O encerramento das ordens pode ser realizado nos seguintes programas:

**MI0309 - Encerramento Ordem Manutenção.**
**MI0312 - Encerramento Ordem Manutenção Resumido.**
**MI0319 - Fechamento Automático Ordens.**
**Ordem de Manutenção** \- em **HTML - HyperText Markup Language.**
