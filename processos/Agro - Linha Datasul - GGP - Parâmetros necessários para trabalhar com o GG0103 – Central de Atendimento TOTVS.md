# Agro - Linha Datasul - GGP - Parâmetros necessários para trabalhar com o GG0103

7 de abril de 2025 às 14:13

![time.png](../imagens/076fd5fe4eb709ba.png) Tempo aproximado para leitura:**00:03:30 min**
**
**Dúvida**
**Quais parâmetros necessários para utilizar os**Novos Negócios Originação - GG0103**?

**Ambiente**
TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) – Venda, Compra e Armazenagem de Grãos (GGP) – Todas as versões

**Solução**
Para utilizar a rotina **GG0103** , onde é possível criar **Trade Slip de Compras e Vendas** , é necessário efetuar as seguintes parametrizações:

  * **GG1005B - Parâmetros Comerciais Item** : Indicar que o produto **Utiliza Novos Negócios** :


![gg1005b.png](../imagens/3ec6b4f7bb3ef402.png)


  * **GG1034 - Finalidade Negócio** : Cadastrar as finalidades que serão utilizadas. Exemplo: **Mercado Interno, Fábrica, Exportação, Padrão** , etc. É obrigatório pelo menos uma finalidade para **Compras** e **Vendas** , ou **Todos**.


![gg1034.png](../imagens/b2676144b50fdd1c.png)


  * **GG1014 - Componente Preço** : Cadastrar um componente com **Tipo de Cálculo** igual **Preço Produto** e relacionar este componente ao item, neste mesmo cadastro.


![gg1014.png](../imagens/eec41b8ff21f4887.png)


  * **GG1014** : Para cada componente de preço, informar se deseja **Listar como Padrão Trade Slip**. Quando marcado este parâmetro será apresentado aberto para digitação no **TS - Trade**Slip** , quando **não** marcado, poderá ser aberto no **TS** por uma ação.
A **ordem de apresentação** é importante para que os componentes sejam demonstrados no **TS** conforme a digitação deverá ser efetuada. Para consulta dos negócios registrados, os componentes poderão ser demonstrados em colunas, de acordo com a **Ordem Consulta** , sendo que se o campo **Ordem de Consulta** estiver zerado, não será apresentado.


![gg1014-2.png](../imagens/c234ed6b13dca352.png)


  * **GG1005 - Parâmetros Grãos** : Na pasta **Vendas** , campo **Qtd Max Venda** , informar a quantidade múltipla para divisão automática em itens do **TS** de vendas.
**Exemplo** : **Qtd max venda** = 9.000.000 Kg, **total negócio** = 20.000.000 Kg, serão sugeridos 3 itens no **TS** , primeiro item 9.000.000 Kg, segundo item 9.000.000 Kg e o terceiro 2.000.000 Kg.


![gg1005.png](../imagens/fabeff85833ae6c1.png)


  * **GG1067 - Manutenção Porto Base** : Informar o nome abreviado dos portos. É obrigatório pelo menos um porto.
Caso não utilizar a informação de porto, poderá ser cadastrado pelo menos um como **Padrão**.
**Exemplo** : Santos, Paranaguá, SFS, Padrão. Neste cadastro é possível relacionar uma finalidade padrão e obrigatória para o porto.


![gg1067.png](../imagens/c888f8a9cd9efca1.png)


  * **GG1040 - Forma Pagamento** : para **negócios** de **vendas** será necessário ter pelo menos uma forma de pagamento.
Exemplo: à vista, á prazo, Troca/Barter.


![gg1005b.png](../imagens/4c7a46f70df787e5.png)


  * **GG1107 - Parâmetros Grãos Estabelecimento** : por estabelecimento poderão ser indicadas informações padrões para o porto base, finalidade, bem como região padrão. No **TS** será permitido alterar se necessário.


![gg1107.png](../imagens/8aabffbc58ea2335.png)


  * **GG1094 - Limites de Aprovação** : Cadastrar os limites de aprovação para os tipos **10-Registrar Trade Slip Pendente, 11-Aprovar Trade Slip Pendente (Opcional)** e **12-Alterar Trade Slip**. Além destes novos limites, a rotina de novos negócios também utilizar o tipo **01-Margem de Preço (Opcional)** e **18-Aprovação Cancelamento com adiantamentos em aberto para o contrato**.


![gg1094.png](../imagens/8ce316338f504890.png)


  * Executar **Setup Grãos** : **Ctr+Alt+X - > ggp\setup-graos.r**, com a opção **Ativar**. Esta ativação irá efetuar a carga inicial do cadastro de cidades no **LG0180 - Logística de Grãos** , onde é possível cadastrar também distritos, caso necessário.


**Saiba mais
** Para informações complementares, acesse o _link_ [Agro - Linha Datasul - GGP - Utilização da função GG0103 - Novos Negócios](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360060113993>)
