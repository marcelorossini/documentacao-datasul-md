# Cross Segmentos - Linha Datasul - MCE - Como é atualizado o consumo e como pode ser validado

23 de março de 2023 às 17:49

**![time.png](../imagens/7f0c569b16a5087a.png)**Tempo aproximado para leitura:**00:03:00 min

Dúvida
**Como é atualizado o consumo e quais programas podemos utilizar para consultar?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** A atualização do consumo considera todos os movimentos independente de ser uma entrada ou saída desde que movimente contas com a finalidade contábil: **Consumo, Ordem de Serviço e Custo Mercadoria Vendida**.

A atualização ocorre no momento que é realizado o movimento, porém ao final do mês recomendamos a execução do programa **CE0406 - Atualização Consumo** para que tudo fique atualizado. As entradas atualizam consumo negativo e a saídas o consumo positivo.

Para que o consumo seja atualizado corretamente é necessário que o campo **Utiliza Consumo Prev Estab** esteja marcado no programa **CE0101 - Parâmetros Estoque** , dessa forma o consumo será atualizado a nível item x estabelecimento.

Através do programa **CE0815 - Consulta Consumo Item** é possível consultar o consumo, inclusive filtrando datas e apenas contas de consumo, conforme parâmetro acima do programa. Quando você marcar apenas contas de consumo, serão consideradas apenas a finalidades **Consumo, Ordem de Serviço e Custo Mercadoria Vendida.** Se o parâmetro não estiver marcado, considera-se todas as movimentações.

Se optar em validar o consumo comparando com as movimentações, poderá ser utilizado o **CE0302 - Listagem Movimentação Estoque** , porém é necessário aplicar filtros nas contas para utilizar apenas as finalidades que atualizam consumo.

Possuímos também o programa **CE0505 - Listagem Consumo Item** , que apresenta o consumo dos últimos doze meses partindo da data informada. As considerações são as mesmas da consulta **CE0815**.
