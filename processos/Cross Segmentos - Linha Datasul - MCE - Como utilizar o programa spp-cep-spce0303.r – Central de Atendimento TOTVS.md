# Cross Segmentos - Linha Datasul - MCE - Como utilizar o programa spp/cep/spce0303.r

4 de fevereiro de 2025 às 08:37

**![time.png](./imagens/1b4633360ca3a02b.png)** Tempo aproximado para leitura: **00:04:15 min _

_Dúvida
** Como utilizar o programa especial **spce0303** para avaliar o preço médio?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**Para avaliar a composição da base de cálculo do preço médio no último período calculado, indicamos o programa **spp/cep/spce0303.r** que poderá ser utilizado sempre que o médio estiver calculado e o período em aberto. A execução deverá ser apenas de um item e estabelecimento por vez. Abaixo segue um exemplo para o cálculo do médio de forma mensal.

![BaseMedio.jpg](./imagens/073cef7760602ed3.jpg)

No exemplo acima, temos a planilha gerada onde está sendo apresentado todos os movimentos, porém é necessário filtrar apenas os movimentos com a coluna **Base** igual a **Sim** , pois esses, juntamente com o saldo inicial, estão compondo a **Base de Cálculo**. Para obter o preço médio, basta dividir o valor de materiais, mão de obra ou gastos gerais pela quantidade.

Para o cálculo ocorrer é necessário que a base de cálculo possua quantidade maior que zero e valor em pelo menos um dos campos de valores.

Se a **Base** possuir quantidade zerada, ou um dos valores negativos, será necessário desatualizar o cálculo do médio e efetuar a correção, que normalmente é feito via **CE0220 - Transações Diversas**. Lembro que toda a movimentação com valor informado compõe a base de calculo, sendo assim para efetuar ajuste na base via **DIV - Transações Diversas** , será necessário que a mesma possua ao menos valor.

Para avaliação da base de cálculo em períodos anteriores ao último, indicamos o programa **CE0402 - Razão de Estoque** com saída em planilha.

**Saiba mais**
Para mais detalhes acesse:[ Cross Segmentos - Linha Datasul - MCE - Cálculo do preço médio dos itens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024930412-Cross-Segmentos-Linha-Datasul-MCE-C%C3%A1lculo-do-pre%C3%A7o-m%C3%A9dio-dos-itens?source=search>)
