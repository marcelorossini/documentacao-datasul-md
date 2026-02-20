# Cross Segmentos - Linha Datasul - MEX - Advertência - 17.352 - Não pode ser condição de pagamento especial

28 de maio de 2021 às 15:28

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência
** Quando não informado a condição de pagamento no fornecedor da despesa de exportação, é apresentada a mensagem **17.352 - Não pode ser condição de pagamento especial.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões

**Causa
** Esta sendo informada uma condição de pagamento incorreta nas despesas do processo de exportação.

**Solução
** Para correção, informe no programa **EX0270 - Informações de Exportação > EX0270A -Manutenção de Despesas Prevista**, nas despesas de exportação uma condição de pagamento válida.
Posteriormente, localize as despesas no programa **CD2565 - Cadastro Despesas e Impostos** , verifique qual é o **Fornecedor padrão** e então localize o **Fornecedor** no programa **CD0401 - Manutenção Fornecedores.** Neste programa, verifique a condição de pagamento informada na pasta **Financ**.
