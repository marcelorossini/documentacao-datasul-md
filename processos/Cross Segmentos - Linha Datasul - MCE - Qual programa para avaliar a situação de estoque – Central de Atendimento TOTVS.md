# Cross Segmentos - Linha Datasul - MCE - Qual programa para avaliar a situação de estoque

16 de outubro de 2023 às 10:54

**![time.png](./imagens/48fe81ca8099e7aa.png)**Tempo aproximado para leitura:**00:01:00 min

Dúvida
**Qual programa para avaliar a situação de estoque em relação a ressuprimento?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** Para avaliar a situação de estoque temos o programa **CE0348 - Situação de Estoque** , esse programa apresenta o cenário atual do item com saldos de ordens em aberto, saldo do estoque e principais parâmetros relacionados a rotina de ressuprimento automático de estoque.

Esse programa também calcula o ponto de encomenda para apresentar em sua listagem, porém o campo ponto de encomenda do **CE0330 - Itens Estabelecimentos Estoque** somente será atualizado quando executada a geração de necessidades através do **CE0340 - Geração Necessidades Compras**.

Além da posição do estoque, é possível listar **Itens Abaixo da Segurança** , **Itens Abaixo ou no Ponto de Encomenda** e **Acima Lote Periódico Máximo**.

O programa**CE0348** ainda permite filtrar a demanda, sendo essa **Dependente** , **Independente** ou **Ambos**. Dependente representa que esse item depende de uma estrutura produtiva, sendo gerada as necessidades através do modulo de planejamento e independente indica que é uma item cujo ressuprimento é feito pelo estoque e de forma independente. Também é possível filtrar o item para validar se o mesmo é comprado ou fabricado.
