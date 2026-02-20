# Cross Segmentos - Linha Datasul - MCE - CE0413 - Reabertura de Períodos - orientações de uso do programa

7 de agosto de 2023 às 08:57

**![time.png](./imagens/5dd5bf050b702d56.png)** Tempo aproximado para leitura:** 00:02:50 min

Dúvida
**Para que serve o programa **CE0413 - Reabertura de Períodos**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** O programa **CE0413**\- Reabertura de Períodos** tem como função efetuar a reabertura de períodos já fechados no módulo de **Estoque**.

Não há a possibilidade de escolher qual o período a ser reaberto. Sempre será aberto o último período que se encontrar fechado no **Estoque**. Assim, se o período que esta em aberto é 12/2022, e se deseja reabrir 08/2022, será necessário fazer a reabertura dos períodos 11/2022, 10/2022, 09/2022 e por último 08/2022.

Se a intenção da reabertura não é realizar acertos no módulo de **Estoque,** mas fazer a geração de arquivos fiscais ou reimpressão de relatórios para apresentação ao **Fisco** , é recomendado que este procedimento seja realizado em base de teste atualizada.

Ao executar este programa, a data de fechamento é alterada no programa **CE0101 - Parâmetros do Estoque,** ou no **CD0611 - Estabelecimento Estoque** se o tipo de fechamento for **Por Estabelecimento** , recalculando os saldos iniciais do período que será reaberto.

Para a execução deste programa é pré-requisito que o período em aberto no estoque não esteja com o preço médio calculado.

No **CE0413** a pasta de **Digitação** somente é habilitada se no programa **CE0101** o tipo de fechamento for **Por Estabelecimento**.

A sequência recomendada para a rotina de reabertura do **Módulo de Estoque** é a seguinte:

  1. Executar o programa **CE0413** **\- Reabertura de Períodos** ;
  2. Executar o programa **CE0412** **\- Listagem Contabilização Mensal,** na opção **Descontabiliza** ;
  3. Proceder com a eliminação das referencias no **Módulo da Contabilidade** ;
  4. Executar o programa **CE0420** **\- Listagem Desatuliz Preço Médio Mensal** ;


Talvez não seja necessária a execução de todos os programas acima, pois isto dependerá do motivo que o período esta sendo reaberto, por exemplo, se é necessário reenviar os movimentos do **Módulo Estoque** para o **Módulo a Contabilidade** , não será necessário descalcular o preço médio. Faz-se a descontabilização do período e novamente a contabilização do período.

Caso seja necessário corrigir algum movimento será necessário realizar a reabertura dos períodos até o desejado e então proceder com a transação de acerto. Após a correção das movimentações e obtendo-se o resultado esperado, proceder com o fechamento dos períodos que forram reabertos.

Para a reabertura recomendamos que seja validado se ocorreu alguma atualização de versão ou foi ativa alguma funcionalidade que não existia no momento do fechamento, pois isso poderá ocasionar problemas, principalmente quando tratam-se de períodos antigos. Por exemplo, reabrir um período onde tinha um outro plano de contas ou centro de custos, períodos que a configuração da funcionalidade de unidade de negocio estava diferente da atual, etc.
