# Manufatura - Linha Datasul - MMI - Empenho da requisição da ordem não considera a conta de despesa

15 de agosto de 2023 às 09:05

**![time.png](./imagens/3591fc208f1efac9.png)** Tempo aproximado para leitura:** 00:00:45 min**
**
**Dúvida**
**Quando o empenho da requisição no módulo de**Execução Orçamentária** não considera a conta de despesa da ordem de manutenção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Na integração do módulo de **Manutenção industrial** com **Execução Orçamentária** nos movimentos de empenho a conta utilizada é a conta de despesa. Para que seja utilizada a conta de despesa da ordem de **Manutenção Industrial** , a integração de **Material** deve estar ativa no **MI0101 - Parâmetros da Manutenção Industrial** \- **Integra com execução orçamentária** , opção** Material.**
Caso a opção não esteja marcada o movimento será considerado como de **Requisição normal** e a conta transitória da ordem é enviada.
