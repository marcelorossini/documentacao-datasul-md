# Cross Segmentos - Linha Datasul - MCE - Mensagens que podem ocorrer no CE0401 - Cálculo do preço médio

11 de novembro de 2024 às 09:22

**![time.png](./imagens/e86a64ae5d1c29a9.png)** Tempo aproximado para leitura: **00:02:46 min**
**
**Dúvida**
**Quais mensagens podem ocorrer no**CE0401 - Cálculo do preço médio**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
**Abaixo segue as mensagens que podem ocorrer quando executar a rotina de cálculo do preço médio:

  * **Valorizada ao médio anterior** : Quando a ordem de produção não possui custos para valorizar o produto acabado;
  * **Acerto de mat/mob maior do que o valor da transação** : Quando a ordem de produção possui resíduos e o médio tenta retirar os mesmos sobre os movimentos de reporte ou estorno de acabado, sendo que o valor do resíduo é maior que tais movimentos;

  * **Preço médio não calculado** : Quando o Sistema não permite acertos por conta dos parâmetros do estoque e houve necessidade de algum durante o cálculo;

  * **Estrutura só permite 20 níveis, assumindo médio anterior** : Quando o médio tem que ser executado mais de vinte vezes, recursivamente;

  * **Looping de estrutura, assumindo médio anterior** : Quando a valorização de ordens de produção entram em _looping_ , ou seja, a valorização de uma ordem depende de outra e vice-versa;

  * **Ordem de conserto, valorizada ao médio anterior** : Quando é uma ordem de conserto e existe requisição para um item igual ao item da ordem ou de mesmo nível;

  * **Ordem de reaproveitamento, valorizada ao médio anterior** : Quando é uma ordem de reaproveitamento e existe requisição para um item igual ao item da ordem ou de mesmo nível;

  * **Centro de custo não cadastrado** : Quando o centro de custos informado no reporte da mão-de-obra informada não está cadastrado;

  * **Não existe transação para efetuar o acerto** : Quando a ordem de produção possui resíduos e o médio tenta retirar os mesmos sobre os movimentos de reporte/estorno de acabado, sendo que não encontra nenhum movimento;

  * **Dep. padrão do item inválido** : Quando na geração de uma transação de acerto o depósito padrão do item é inválido;

  * **Nfd foi valorizada ao médio 99/99/9999** : Quando em uma nota fiscal de devolução de venda não são encontrados movimentos de saída da mesma, para obter o custo da venda, então o Sistema valoriza ao médio da data da devolução;

  * **Não foi possível valorizar nfd médio de saída** : Idem a situação anterior, porém não é encontrado o preço médio para o item;

  * **Dev foi valorizada ao médio de 99/99/9999** : Quando há uma devolução de requisição e não é encontrado movimento de saída da mesma, para obter o seu custo. Então o Sistema valoriza ao médio da data de devolução;

  * **Não foi possível valorizar dev pelo médio da req** : Idem a situação anterior, porém não é encontrado preço médio para o item;

  * **Valorizada ao saldo da ordem de manutenção** : Quando na valorização de uma ordem de manutenção não é encontrada movimentação e a ordem possui saldo, é gerado uma **ACA - Produto Acabado** ou **EAC - Estorno de Acabado** com o valor do saldo da ordem;

  * **Não foi possível realizar o cálculo do preço médio porque o processo de fechamento ou reabertura do período está sendo executado por outro usuário:** Quando o processo de execução do **CE0409 - Listagem Fechamento Mensal** ou **CE0413 - Reabertura de Períodos** foi iniciado, porém não foi concluído com sucesso.
