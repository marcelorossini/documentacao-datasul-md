# Cross Segmentos - Linha Datasul - MCE - Como funciona o tipo de controle de estoque por Número de Série

16 de março de 2022 às 09:42

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:45 min**
**
**Dúvida**
**Como funciona o tipo de controle de estoque por**Número de Série**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** O controle físico de estoque de itens por **Número de Série** visa oferecer condições de se manter controle específico das unidades disponíveis em estoque dos materiais parametrizados com este atributo. Em termos de Sistema, a principal diferenciação deste tipo de item para os demais tipos de controle de estoque físico, **Serial, Lote e Referência** é que este item vai aceitar armazenamento de apenas uma unidade para cada **Número de Série** existente.

As próprias movimentações deste tipo de item envolvendo estoque serão de apenas uma unidade para cada **Número de Série** , seja na compra, armazenamento, transferência, venda, etc. Ao utilizar este tipo de controle de estoque, aliando-se à utilização do módulo de **Controle da Qualidade** , fica disponível o controle da rastreabilidade deste material, sendo possível identificar o produto acabado onde foi utilizada uma matéria-prima com um **número de série** específico, ou mesmo, para qual cliente foi vendido um produto acabado com um determinado **número de série**. Esse tipo de controle de estoque normalmente é utilizado em empresas que trabalham com produção em série, por exemplo; eletroeletrônicos e automobilísticas.

A alteração do **Tipo de Controle Estoque** : **Serial, Número Série, Lote ou Referência** é efetuado pelo programa **CE0111 - Alteração Tipo Controle Estoque.** Antes da alteração para **Número de série** , recomenda-se a baixa do saldo físico para após a alteração, realizar a implantação individual via inventário ou transação diversa por meio do programa **CE0220** **\- Transações Diversas Estoque**.

**Saiba mais
** Procedimento para validação/alteração do tipo de controle do **Estoque** : [Cross Segmentos - Linha Datasul - MCE - Alteração do tipo de controle de Estoque.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409112936599-Cross-Segmentos-Linha-Datasul-MCE-Altera%C3%A7%C3%A3o-do-tipo-de-controle-de-Estoque?source=search>)
