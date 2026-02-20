# Manufatura - Linha Datasul - MPN - Eliminar ou desativar um pneu

14 de agosto de 2023 às 18:05

![time.png](./imagens/ca249c9c335d3435.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como**desativar** ou **eliminar** um **pneu**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Pneus (MPN) - Versão 12

**Solução
** Para **desativar** ou **eliminar** um **pneu** , deve-se primeiramente movimentar este **pneu** para estoque, colocando a situação como **Inativa** , através do programa **PN0301 - Apontamento Movimentos Pneus**.

Caso o **pneu** esteja no estoque, mas deseja-se desativar este cadastro, deve-se criar uma ficha movimentando o mesmo no estoque, colocando apenas a situação **Inativa**. Para saber se uma **situação** está definida como **Ativo** ou **Inativo** , consultar o cadastro **AB0117 - Manutenção Situação**.

Com esta situação, será possível verificar o **pneu** no programa de **Eliminação Pneus - PN0402** , onde somente o pessoal autorizado irá colocar a **causa da desativação** , a **situação** final e o **descritivo** do motivo da eliminação.

Após a eliminação pode-se verificar os **pneus** desativados na **Consulta Inventário Pneu – PN0602** , onde é possível escolher a causa e a situação da eliminação.
