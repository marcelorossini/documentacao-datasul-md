# Cross Segmentos - Linha Datasul - MRE - Mensagem 17675 - Conta Aplicação XXXX é conta de saldo de Estoque

8 de maio de 2024 às 15:21

![time.png](../imagens/09d8aa46dd6c194a.png) Tempo aproximado para leitura:**00:00:56 min**
**
**Ocorrência**
**Na atualização de uma nota fiscal no programa**RE1001 - Manutenção de Documentos** , é apresentada a mensagem **17675 - Conta Aplicação XXX é Conta de Saldo de Estoque**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12.

**Causa
** O erro reportado, ocorre quando é informada uma conta de aplicação para os itens que sejam de grupo de estoque. A conta de saldo por grupo de estoque deve estar vinculada para todos os grupos de estoque dos itens, depósito e estabelecimento, onde os mesmos serão movimentados através do programa **CE0110 - Manutenção Contas Contabilização**.

**Solução
** A conta informada no programa **CE0110** deve ser exclusivamente de **Saldo por Grupo de Estoque** no programa **prgint/utb/utb033aa.r -** Pasta**Estoque** e não pode ser alterada ou utilizada em outro cadastro do produto, ou como conta de aplicação dos itens.
