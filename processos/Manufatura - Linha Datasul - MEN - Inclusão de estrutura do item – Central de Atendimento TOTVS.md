# Manufatura - Linha Datasul - MEN - Inclusão de estrutura do item

5 de janeiro de 2026 às 18:44

![time.png](./imagens/8a6468e2f7af671f.png) Tempo aproximado para leitura: **00:04:45 min**

**Dúvida**
Quais as formas de inclusão de estrutura para um item no módulo de **Engenharia**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução**
A estrutura de um item refere-se ao arranjo de seus componentes constitutivos.
Dentro do Sistema, é possível incluir ou definir a estrutura de um item utilizando os seguintes programas:

[**EN0105 - Manutenção Estrutura Item**](<https://tdn.totvs.com/pages/viewpage.action?pageId=243640411>)
Neste programa é possível incluir a estrutura das seguintes formas:

  * **Manualmente** através do botão **Incluir** , deverá ser informado cada item/componente e respectivas quantidades para a elaboração do item acabado, bem como definir a data de início e fim da validade do componente na estrutura. Neste momento deve-se informar também se a quantidade será fixa e se o componente é um item Fantasma.
É possível informar uma quantidade negativa para os caso em que junto na produção do item acabado haverá uma Sobra ou um Co-produto. Neste caso, é necessário definir na aba **Complementar** do **EN0105A - Manutenção Estrutura** , o campo **Tipo sobra**.
Através do botão **Alternativo** , é possível definir para cada componente principal, um componente Alternativo que poderá substituir o principal em caso de escassez.
  * **Gerar Estrutura via Modelo** através do botão disponível na parte superior do programa **EN0105** , que permite informar o modelo criado no programa **EN0106 - Manutenção Modelos** , desta forma os itens do modelo serão carregados automaticamente, gerando uma estrutura para o item.
  * **Gerar Estrutura via Desenho** através do botão disponível na parte superior do programa **EN0105** , será possível informar o desenho criado no programa **EN0301 - Manutenção Desenhos** , desta forma os itens do desenho serão carregados automaticamente, gerando uma estrutura para o item.


[**EN0103 - Lista Componentes**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027583132-Manufatura-Linha-Datasul-MEN-Estruturas-variadas-para-o-mesmo-item-na-Engenharia>)
A lista de componentes é um facilitador de cadastro que permite a inclusão de itens/componentes similares que são consumidos em diversos itens. A estrutura de um item montada a partir da lista de componente pode ter diversas listas de acordo com a necessidade.
Após criadas, as listas devem ser vinculadas ao item no programa **EN0507 - Manutenção Processo Fabricação Item** na aba **Lista Comp**. Desta forma, ao consultar o item nos programas de consulta ou relatórios, serão apresentados todos os itens/componentes de todas as listas vinculadas ao item.
Na lista de componente, também é possível através do botão **Alternativo** , definir para cada componente principal, um componente **Alternativo** que poderá substituir o principal em caso de escassez.


[**EN0113 - Importação Estruturas/Alternativos**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048565913-Manufatura-Linha-Datasul-MEN-Importando-estruturas-pelo-programa-EN0113>)
Através de um arquivo texto montado com base no _layout_ disponível no programa **EN0113** , é possível incluir uma estrutura para o item. No arquivo texto deve conter cada item/componente que irá compor o item acabado.


[**EN0106 - Manutenção Modelos**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033304214-Manufatura-Linha-Datasul-MEN-Estrutura-por-Modelos>)
O modelo é um facilitador de cadastro onde as **estruturas de modelos** são usadas para facilitar a implantação de novas estruturas de produtos similares. Neste caso, é implantada uma estrutura padrão que contém itens e famílias de materiais cadastradas, bastando optar pelos componentes necessários somente no momento da geração da estrutura.


[**EN0301 - Manutenção Desenhos**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026070391-Manufatura-Linha-Datasul-MEN-Conceito-de-desenho-do-item>)
Desenho é a representação gráfica do produto, normalmente definido pela Engenharia do Produto, contendo em sua estrutura todos os componentes que dele fazem parte.
Os códigos são cadastrados no Sistema com suas respectivas descrições e demais dados necessários a sua completa especificação.
No seu cadastro, além dos dados básicos, como código, tipo do desenho, entre outros, pode-se ter um controle de distribuição de tais dados por intermédio de uma descrição dos setores usuários do desenho.

**Programas de consultas e relatórios**
Para consultar a estrutura criada, existem algumas telas de consulta e relatórios que serão listados abaixo:

**Consultas**
[EN0801 - Estrutura ](<https://tdn.totvs.com/display/LDT/Consulta+Estrutura+-+EN0801>)
[EN0805 - Estrutura Nível a Nível](<https://tdn.totvs.com/pages/viewpage.action?pageId=243655068>)
[EN0802 - Estrutura Sumarizada](<https://tdn.totvs.com/display/LDT/Consulta+Estrutura+Sumarizada+-+EN0802?searchId=7GXPLUCPN>)
[EN0812 - Estrutura gráfica](<https://tdn.totvs.com/pages/viewpage.action?pageId=243658818>)
**Relatórios**
[EN0204 - Estrutura Nível Único](<https://tdn.totvs.com/pages/viewpage.action?pageId=244431818>)
[EN0205 - Estrutura a Nível](<https://tdn.totvs.com/pages/viewpage.action?pageId=244431666>)
[EN0206 - Estrutura Sumarizada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033262794-Manufatura-Linha-Datasul-MEN-Relat%C3%B3rio-Estrutura-Sumarizada>)
[EN0207 - Estrutura (Detalhado)](<https://tdn.totvs.com/display/LDT/Listagem+de+Estrutura+Detalhada+-+EN0207>)

**Importante**
Não há um campo em tela ou consulta referente ao usuário que realizou a implantação ou alteração da estrutura, sendo assim, quando há necessidade de saber essa informação, deve-se realizar o monitoramento da tabela **estrutura** utilizando o **Audit Trail** , funcionalidade disponível no módulo de **Framework** \- **Datasul**.

**Saiba mais**
Quanto ao processo de alteração, eliminação de estrutura e substituição de componentes na estrutura, verificar as documentações abaixo:
[Manufatura - Linha Datasul - MEN - Eliminação de estruturas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12147876891031-Manufatura-Linha-Datasul-MEN-Elimina%C3%A7%C3%A3o-de-estruturas>)
[Manufatura - Linha Datasul - MEN - Alteração de estruturas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13335821416727-Manufatura-Linha-Datasul-MEN-Altera%C3%A7%C3%A3o-de-estruturas>)
[Manufatura - Linha Datasul - MEN - Substituição de componentes na estrutura](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033259734-Manufatura-Linha-Datasul-MEN-Substitui%C3%A7%C3%A3o-de-componentes-na-estrutura>)
