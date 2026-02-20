# Manufatura - Linha Datasul - Bloco K - Item fantasma - Tratamento do item fantasma

14 de abril de 2022 às 16:33

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:36 min
**
Dúvida**
**Quais são as considerações gerais sobre o item fantasma no**Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** Conceitualmente, no Sistema **Datasul** o item fantasma é utilizado apenas para documentar uma fase de montagem de outro item na estrutura de um produto. Sendo assim, o item fantasma não possui ordem de produção e não é mantido em estoque. E, nas ordens que utilizar o item fantasma, serão geradas somente as reservas dos componentes do nível abaixo, desde que este também não seja fantasma.

Desta forma, partindo da premissa acima e levando para a ótica dos registros do **Bloco K** , temos a seguinte situação:

**K200** saldo escriturado: O item fantasma não possui saldo em estoque, logo, este registro não será alimentado. Porém, caso exista saldo por qualquer motivo e se o item possui uma classificação fiscal que deva apresentar o saldo, então este registro será gerado.

**K230** produção: O item fantasma não tem ordens de produção para si, logo, este registro também não é alimentado.

**K235** consumo: Como não houve movimentação de consumo deste item, mas apenas dos seus componentes, então também não é alimentado.

Consequentemente, os outros registros do **Bloco K** de correção de estoque, beneficiamento, correção de apontamento e desmontagem também não serão alimentados, uma vez que não há movimentação e saldo a ser apresentado.
