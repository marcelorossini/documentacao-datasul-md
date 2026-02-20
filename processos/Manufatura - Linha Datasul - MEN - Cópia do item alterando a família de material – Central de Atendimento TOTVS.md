# Manufatura - Linha Datasul - MEN - Cópia do item alterando a família de material

18 de agosto de 2023 às 08:56

**
**![time.png](./imagens/0f7f1588c230a289.png)Tempo aproximado para leitura:**00:03:10 min
**
Dúvida**
**Como funciona a opção de cópia do item no programa**CD0204 - Implantação Item**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução**
**Quando realizada uma**cópia** do item pelo programa **CD0204** , ao ser informada a família de material, o item **não** recebe para os relacionamentos**Item x Estabelecimento** os parâmetros padrões da família, mas os parâmetros do item a ser copiado. Nos casos em que a família de material origem não possui vínculo com algum estabelecimento da família destino, os dados da **Família x Estabelecimento** serão utilizados.

Há duas formas de criar um novo item:

  * Com base na família, ou
  * Com base na cópia do item.


**Com base na família**
O cadastro de família possui ramificações em todos os módulos e cada módulo possui telas próprias para alimentar dados da família a serem utilizados na criação de um novo item.
A família também possui relacionamentos com estabelecimentos, podendo-se alterar alguma informação especificamente em cada estabelecimento.

**Com base na cópia do item**
O próprio cadastro do item é usado pra alimentar as informações do novo item.
O item também possui relacionamentos com estabelecimentos e as informações destes relacionamentos também são repassados ao novo **Item x Estabelecimento**.

Caso seja alterada a informação base do relacionamento com estabelecimento, que no caso é a **família** , então apenas os estabelecimentos não relacionados a família antiga e existentes na nova é que serão usadas pra criar o relacionamento**Item x Estabelecimento**. Isto ocorre para manter a integridade da base. Já os estabelecimentos compatíveis, iguais entre as famílias, não serão considerados para receber as informações da família.

**Exemplo:
FAM A** \- Relaciona-se com **Estab1
**FAM B** \- Relaciona-se com **Estab1** e **Estab2
**Item A** com **FAM A** , possui relacionamento **Estab1
**Item B** com **FAM B** , possui relacionamento **Estab1** e **Estab2

Ao criar a cópia a partir do Item A:**
**Novo item**Item A1** alterando para **FAM B** , ocorre que **Item A1** assume os dados de **Item A** sem considerar a família,
**Item A1 X Estab1** assume também os dados do **Item A x Estab1** , no entanto os dados para **Item A1 x Estab2** , assume os dados da **FAM B x Estab2**.

**Ao criar a cópia a partir do Item B** :
Novo item **Item B1** alterando para **FAM A** , ocorre que **Item B1** assume os dados de **Item B.
** O **Item B1 x Estab1** assume também os dados do **Item B x Estab1** , **Item B1 x Estab2** assume também os dados do **Item B x Estab2** , logo os dados da **FAM A** e da **FAM A x Estab1** não serão usados.

Assim sendo, é importante decidir qual informação é mais prioritária para a criação de um novo item em seu processo: com base na família ou com base na cópia do item.

Caso o mais importante sejam os dados da família, então o ideal é não usar a função cópia do item, quando trocar a família, ou quando deseja-se buscar dados da família e **Família x Estabelecimento**.

Alertamos para o fato de que cópias trocando-se a família, os relacionamentos com estabelecimentos podem ser diferentes, tornando a origem dos dados diferente para cada estabelecimento.

**Saiba mais
** Para consultar os programas do relacionamento família e item com estabelecimento acesse o _link_ : [Manufatura - Linha Datasul - MEN - Fluxo de cadastro de um novo item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026070131-Manufatura-Linha-Datasul-MEN-Fluxo-de-cadastro-de-um-novo-item>)
Informações de como relacionar o item ao estabelecimento no _link_ : [Manufatura - Linha Datasul - MEN - Relacionamento itens com estabelecimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026049111-Manufatura-Linha-Datasul-MEN-Relacionamento-itens-com-estabelecimento>)
