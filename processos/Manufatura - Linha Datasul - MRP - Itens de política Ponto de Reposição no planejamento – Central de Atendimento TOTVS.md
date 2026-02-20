# Manufatura - Linha Datasul - MRP - Itens de política Ponto de Reposição no planejamento

17 de dezembro de 2025 às 08:39

**![time.png](./imagens/e2c0ecd024e6f174.png)** Tempo aproximado para leitura:__**00:03:00 min**

**Dúvida**
Como o **Planejamento da produção** trata itens com a política **Ponto de Reposição**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
A política **Ponto de Reposição** trabalha basicamente monitorando a posição de saldo em estoque, tanto de itens fabricados como também de itens comprados. Desta maneira quando a posição de estoque atinge o ponto de reposição - que será sempre maior do que o estoque de segurança, será disparada uma ordem de produção ou compra, que gerará uma entrada de material ou disponibilidade para o período que corresponde a data onde o disponível está abaixo do ponto de reposição mais a quantidade de dias necessários para o tempo de ressuprimento da ordem.

**Exemplo 1**
O cálculo está sendo executado em 01/10. O disponível ficou abaixo do ponto de reposição em 07/10 e o tempo de ressuprimento do item é 1, portanto a ordem será gerada com data inicial em 07/10 e término em 08/10, e o ponto de reposição será apresentado no período 08/10.

Se o disponível ficou abaixo do ponto de reposição em uma data menor que a data do cálculo, será gerada uma ordem para atender este ponto com a data de início que corresponde a data do cálculo e término a data que corresponde a data do cálculo + o tempo de ressuprimento, sendo que a reserva do ponto de reposição será gerada nesta mesma data.

**Exemplo 2**
Cálculo executado em 01/10 para um item que possui tempo de ressuprimento 3 dias. Em 20/09 o disponível ficou abaixo do ponto de reposição. O cálculo irá neste caso gerar um ponto de reposição em 04/10, que compreende a data do cálculo + tempo de ressuprimento, e uma ordem planejada que terá início em 01/10 e término em 04/10.

O dado acima só funcionará para a variação de quantidade entre o estoque de segurança e o ponto de ressuprimento. Se a quantidade do item já se encontra abaixo do **Estoque de Segurança** em uma data passada, a ordem planejada acabará caindo no passado também, pois o Sistema não tem como atender já que o disponível ficará negativo. Esta é a única situação em que a política ponto de reposição gera ordens no passado.

**Importante**
Quando utiliza-se a política **ponto de reposição** recomenda-se não utilizar o conceito de **estoque de segurança** , já que este estoque pode ser incorporado a quantidade que representa o ponto de reposição.

Na geração da quantidade das ordens planejadas, serão considerados os parâmetros de **lote econômico** , **lote múltiplo** e **lote mínimo** do item, além do percentual de **refugo** e quantidade de **perda**. O ideal seria que o lote econômico fosse a diferença entre o estoque de segurança e o ponto de reposição.

Conceitualmente é correto que a nova ordem a ser gerada seja de quantidade igual ao lote econômico, mas em função de parametrização do Sistema pode ser gerada uma ordem maior ao lote econômico.
**
Apenas são geradas ordens se o item tiver alguma demanda para ser monitorada pelo ponto de reposição. Caso necessite que sejam geradas ordens para itens mesmo sem demanda, é possível ativar a função **INICIALIZA-PTO-REPOS** no programa **CD7070 - Função Liberação Especial**. Desta forma o ponto de reposição será inicializado independente do item possuir demandas ou não.
