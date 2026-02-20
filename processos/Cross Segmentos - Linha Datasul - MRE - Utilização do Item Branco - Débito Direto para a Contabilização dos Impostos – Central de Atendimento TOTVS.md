# Cross Segmentos - Linha Datasul - MRE - Utilização do Item Branco - Débito Direto para a Contabilização dos Impostos

2 de dezembro de 2021 às 10:08

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Dúvida**
**Quando e por que ocorre a utilização do**item branco** \- **débito direto** para a **contabilização** dos **impostos** pelo **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A utilização do item branco **débito direto** deve-se à forma de contabilização do módulo de**Estoque** , pois se toma como base a conta informada no registro de movimentação de estoque e a contrapartida será sempre a conta de saldo do item **CE0110 - Manutenção Contas para Contabilização**.**

**Os impostos a recuperar que estiverem nos campos próprios dos movimentos de estoque são contabilizados nas contas do cadastro de estabelecimentos**CD0602 - Manutenção Estabelecimentos.

** Como o cadastro de contas para faturamento **CD0309 - Manutenção Contas Faturamento** é muito flexível e há necessidade de movimentá-las no **Recebimento** , então o Sistema gera registros na tabela de movimentação de estoque com valor destes impostos para o item branco, armazenando no campo o valor do material, sem replicar o valor nos campos de impostos.

Para quais tipos de notas fiscais é utilizado o item branco:
1.**Transferência entre Estabelecimentos** ;
2.**Todas as que são Operações com Terceiros** ;
3.**Devolução de Clientes** ;
4.**Compra de Ativo Imobilizado**.

Quando o **Recebimento** não encontra o grupo de contas para faturamento **CD0309** , é utilizada a conta**Transitória** da própria nota fiscal.
Por esse motivo é necessário que o item branco também tenha uma conta de **Saldo por Grupo de Estoque** , parametrizada conforme grupo de estoque do item, depósito e estabelecimento em que ocorrerá a movimentação.
