# Saúde - Planos Linha Datasul - Finanças HPP - Tabelas do Pagamento não tiveram alteração no tamanho

21 de dezembro de 2021 às 15:08

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:23 min**

**Dúvida
** Porque as tabelas do pagamento não tiveram alteração no tamanho mesmo com a atualização do tamanho dos insumos para 10 dígitos?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - 12.1.28-16/12.1.29-10/12.1.31-5/12.1.32

**Solução**
Algumas tabelas do pagamento não sofreram alteração no formato mesmo após a atualização dos insumos, que passaram a comportar até 10 dígitos.

Os campos das tabelas citadas abaixo armazenam a informação do tipo/grupo do procedimento/insumo nos dois primeiros dígitos, e a partir da terceira posição armazenam o código do procedimento/insumo.

Mesmo definidos em banco com o tamanho 10, devido a serem do tipo CHAR o campo permanece aceitando mais posições, e os códigos serão gravados corretamente.

_pagapres.cd-gr-procedimento_

_movipres.cd-gr-procedimento_

_movimen-prestor-calc.cod-grp-proced_

A tratativa para apresentar as informações corretamente nos relatórios e telas foi realizada diretamente nos programas.

É importante lembrar que os clientes que possuem específicos devem realizar as devidas alterações para que considere a partir da terceira posição + 10 posições para que o código do insumo/procedimento possa ser apresentado corretamente.
