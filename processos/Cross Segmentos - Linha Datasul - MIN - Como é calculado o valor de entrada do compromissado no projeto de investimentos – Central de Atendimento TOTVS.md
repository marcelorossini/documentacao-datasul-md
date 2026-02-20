# Cross Segmentos - Linha Datasul - MIN - Como é calculado o valor de entrada do compromissado no projeto de investimentos

19 de fevereiro de 2024 às 14:12

![time.png](./imagens/fb720dd2a34135ef.png) Tempo aproximado para leitura: **00:03:23 min**
**
**Dúvida
** Como é calculado o **valor** de **entrada do compromissado** para o projeto de investimentos para os documentos de compras?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Todas as versões

**Solução
** Para cada documento onde é informado o número da ordem de investimentos é realizado um determinado cálculo para o valor da **Entrada do Compromissado** , conforme descrito abaixo:

  * **Solicitação de compra**
    * **Item de Controle Total:** O Sistema verifica o tipo de preço definido no usuário solicitante **CD1700** \- **Usuário Materiais** e multiplica pela quantidade do item solicitado. Os preços podem ser:
      1. **Preço Médio:** será valorizado ao preço médio do período;
      2. **Base:** será mostrado o preço base do relacionamento item x estabelecimento;
      3. **Reposição:** será mostrado o preço de reposição do relacionamento item x estabelecimento;
      4. **Última Entrada:** será mostrado o preço de última entrada do relacionamento item x estabelecimento.
    * **Item de Controle Débito Direto** : Vai assumir preço unitário informado pelo usuário no item da solicitação de compra.


Quando não existir o valor parametrizado, o Sistema sempre pegará o próximo preço. Se não existir o preço para o item em nenhum dos tipos de preço será valorizado a **R$1,00** , isso pode ocorrer para **itens novos**.
A consulta do preço médio pode ser realizada pelo programa **CE0847 - Consulta Preço Médio Estabelecimento** e o preço **Base** , **Reposição** e **Última Entrada** podem ser consultados no programa **CS0102 - Custos Unitários Item.
**

  * **Ordem de compra**
    * **Item de Controle Total** : Quando a ordem é criada manualmente ou via pedido emergencial, o Sistema verifica o tipo de preço definido para a ordem de investimentos **IN0310** \- **Ordem de Investimento** e multiplica pela quantidade que está sendo comprada. Quando a ordem é gerada a partir de uma solicitação, realizará o mesmo cálculo da solicitação.
    * **Item de Controle Débito Direto** : Sempre vai assumir preço unitário **R$ 1,00**.


  * **Cotação
** A cotação da ordem não gera nenhum movimento para o projeto;


  * **Pedido de Compra
** O Sistema verifica o valor informado na cotação e multiplica pela quantidade que está sendo comprada;


  * **Contratos
** Não será gerado um movimento do tipo contrato, os movimentos gerados serão de **Ordem** e de **Pedido** , e estes terão o campo **Documento** preenchidos com os dados do contrato.
Será considerado o preço unitário informado para o item no contrato multiplicada pela quantidade que está sendo comprada.
Ao listar o **IN0518 - Controle de Verba** , será apresentada na linha da **Ordem** , coluna **Documento** o **número do contrato/sequência** do item no **contrato/sequência** da **medição/sequência do evento**. Lembrando que o número da ordem de investimentos deverá ser informado na matriz de rateio do contrato, do item do contrato ou da medição.


**Saiba mais**
Mais detalhes sobre a integração de **Contratos** com **Investimentos** consultar artigo:
[Cross Segmentos - Linha Datasul - MIN - Integração do módulo de Contratos com o módulo de Investimentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038792793>)
