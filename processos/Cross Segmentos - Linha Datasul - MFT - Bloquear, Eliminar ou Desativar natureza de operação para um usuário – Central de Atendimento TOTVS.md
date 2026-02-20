# Cross Segmentos - Linha Datasul - MFT - Bloquear, Eliminar ou Desativar natureza de operação para um usuário

13 de abril de 2022 às 17:56

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Como bloquear ou desativar uma natureza de operação para um usuário?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Não é possível bloquear, eliminar ou desativar uma natureza de operação para um único usuário. Existe a funcionalidade de desativar a natureza de operação, para que ela não possa mais ser utilizada nos faturamentos, mas será para todos os usuários. A desativação ocorre no programa**CD1530 - Desativar/Reativar Naturezas de Operação**. Ao desativar a natureza, não será mais possível utilizar a mesma nas implantações de pedidos de venda e nos faturamentos. E se preciso, é possível ativar a natureza novamente por meio do mesmo programa **CD1530**.

O Sistema não permite desativar naturezas de operação que tenham algum pedido de venda em aberto ou atendido parcialmente, bem como notas fiscais pendentes no programa **FT4003 - Cálculo de Notas Fiscais**.
A validação está nas tabelas **WT-DOCTO** e **WT-IT-DOCTO** , é possível buscar pelo campo **wt-docto.nat-operacao** e **wt-it-docto.nat-operacao**.
