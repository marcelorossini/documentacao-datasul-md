# Cross Segmentos - Linha Datasul - MCE - Como realizar transferência entre depósitos

1 de outubro de 2025 às 15:56

**![time.png](./imagens/91e1679afe050483.png)** Tempo aproximado para leitura:**00:00:35 min _
_
Dúvida
** Nas rotinas diárias, como realizar a transferência entre depósitos?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
As transferências entre depósitos podem ser realizadas através do programa**CE0206 - Transferência Depósitos** ou pelo **CE0207 - Transferência Depósitos em lotes**.

Esses programas geram duas movimentações de espécie **TRA - Transferência** em cada transação, sendo uma saída no depósito de origem e uma de entrada no depósito de destino. Pelo programa **CE0206** é possível realizar transferências entre localizações e lotes, já o **CE0207** não permite essa operação.

Não existe a possibilidade de eliminar ou desatualizar uma movimentação de espécie **TRA**. Desta forma, se necessário, deverá ser realizada uma transação contrária apenas para retornar a transferência anterior.

Para as movimentações, o Sistema utiliza as contas de saldos dos itens, que estão definidas no programa **CE0110 - Manutenção Contas Contabilização** , e a conta transitória de transferência, cadastrada a nível de estabelecimento no programa **CD0611 - Manutenção Estabelecimento Estoque**.

**Saiba mais**
[Cross Segmentos - Linha Datasul - MCE - Como realizar transferência entre depósitos em lote](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11168889513367-Cross-Segmentos-Linha-Datasul-MCE-Como-realizar-transfer%C3%AAncia-entre-dep%C3%B3sitos-em-lote>)
