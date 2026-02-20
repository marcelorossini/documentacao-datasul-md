# Cross Segmentos - Linha Datasul - MAC - Geração Cotas por Representante

22 de março de 2022 às 14:28

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:10 min**
**
**Dúvida
** Qual procedimento para geração de **Cotas por Representante**?**
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Administração de Cotas (MAC) - Todas as versões.

**Solução
** Para que sejam geradas informações no módulo **Administração de Cotas** são necessárias as configurações descritas abaixo.

  * O módulo **Cotas** deve estar implantado no programa **CD0101 - Atualização Parâmetro Global** ,
  * A **Natureza de Operação** do **Pedido** ou **Nota** deve estar parametrizada para atualizar **Cotas** no programa **CD0606 - Natureza Operação** , pasta**Atualizações,**
  * No programa **CD0821 - Manutenção Permissão Usuário** , deve estar definida a permissão do usuário em relação à aprovação ou reprovação do **Pedido de Venda** no módulo **Administração de Cotas,**
  * No programa **PD0301 - Atualização Parâmetros Pedidos** deve-se indicar se o módulo **Administração de Cotas** trabalhará com um ou mais estabelecimentos,
  * No programa **PD0301** , os campos do **Quadro Avaliação Cotas** indica como será realizada a integração entre os módulos de **Descontos e Bonificações** , **Administração de Preços** e a função **Avaliação de Crédito** em relação ao módulo **Administração de Cotas,**
  * No programa **CD1517 - Canal Vendas** define-se a data de início do controle de Cotas para o respectivo canal,
  * No programa **AC0301 - Parâmetros Cotas** deve-se configurar os parâmetros desejados para o módulo de**Cotas** ,
  * Para definir valores padrões para os campos do programa **AC0903 - Manutenção Itens Cotas** , pode-se utilizar o programa **AC0306 - Manutenção Família Cotas.** O programa **AC0306** não é pré-requisito para implantação do módulo de **Cotas** ,
  * Deve-se informar os Itens que controlam **Cotas** no programa **AC0903** , se algum Item da Carteira de Itens não estiver neste programa, significa que ele não controla **Cotas,**
  * Se a empresa trabalha com o conceito de **Produto** , este deverá estar cadastrado no programa **CD0924 - Produtos Comerciais** ,
  * A estrutura do **Produto** é cadastrada no programa **CD0925 - Estrutura Prod Coml,**
  * O cenário é cadastrado no programa **AC0312 - Manutenção Tipos Base Rateio (Cenários)** ,
  * Cadastrar base de cotas no programa **AC0302 - Manutenção Base Cotas** ,
  * Cadastrar base de rateio no programa **AC0304 - Manutenção Base Rateio** ,
  * Cadastrar cotas previstas no programa **AC0313 - Manutenção Cotas Previstas**.**
**
