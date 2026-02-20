# Cross Segmentos - Linha Datasul - FGL - Importar Lotes Contábeis

13 de janeiro de 2026 às 11:09

**![time.png](../imagens/cf5cfc1ed0115302.png)** Tempo aproximado para leitura:**00:04:15 min**

**Dúvida**
Como definir os arquivos para realizar a importação de lançamentos de Sistemas Externos?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
Os arquivos devem ser definidos respeitando o _layout_ de cada programa disponível no módulo **FGL - Contabilidade Fiscal**.

São dois programas que permitem a integração de lançamentos contábeis, detalhados nos tópicos 1 e 2. Para importar lançamentos externos sugerimos a utilização da opção 2 onde cada linha no arquivo de importação determina um lançamento contábil e a posição das informações podem ser determinadas pela empresa geradora dos dados.

1.**DCF704ZA - Importação Lotes Contábeis (prgint/dcf/dcf704za.r)** :

O arquivo é estruturado em várias linhas com as informações de **lote** , **lançamento** , **item** e **apropriações**. Se desejar efetuar a definição por meio deste formato, para obter um exemplo de arquivo, exportar um lote já existente por meio do programa **DCF702 - Exportação Lotes Layout EMS (prgint/dcf/dcf702aa.r)** ou seguir orientação e exemplo disponível no Relatório de _Layout_ :

![dcf704za1.jpg](../imagens/23f89bef7d10cc23.jpg)

O arquivo deve obedecer a posição de cada campo, tamanho, formato e obrigatoriedade definidos pelo  _layout_. Instruções necessárias estão definidas no relatório **Layout Import.Lote**. No final do relatório há exemplo de definição do arquivo de importação.

Para realizar a importação, informar **diretório** e **nome do arquivo** e usar a opção **Executar Lista** ;

![dcf704za2.jpg](../imagens/b0d7d3af95ad7cab.jpg)

2\. **DCF716 - Importação Lançamentos Contábeis (prgint/dcf/dcf716aa.r)** :

O uso do programa está condicionado a definição prévia do _layout_ pelo programa **DCF001 - Manutenção Layout Integração Contábil Externa (prgint/dcf/dcf001aa.r)**. Cada linha no arquivo de importação vai determinar um lançamento contábil e a posição de cada informação é livre, definida conforme necessidade. Quando são usados os campos de contrapartida disponíveis no _layout_ , então uma linha do artigo **txt** , irá determinar dois lançamentos, de débito e crédito, e vinculados ao conceito de contrapartida do Sistema.

Este programa é o mais usado para integração de lançamentos de outros Sistemas.

Como o _layout_ tem a definição da posição de início e tamanho, não precisa usar aspas na definição das informações no arquivo de importação. As informações obrigatórias que não constarem no _layout_ , são solicitadas em tela no momento da importação. Algumas informações são obrigatórias e devem ser definidas no _layout,_ são aquelas que variam de acordo com o item do lançamento, neste caso a funcionalidade de informar na tela não se aplica.

Nem todas as informações disponíveis para parametrização, nas opções de **lote** , **lançamento** , **item** e **apropriação** do _layout_ são obrigatórias.

![dcf001-a.jpg](../imagens/dff142e29668d1d2.jpg)

Por exemplo o campo **Lançamento Apuração** onde o conteúdo esperado é **Sim** ou **Não**. Para lotes de importação de lançamentos ou saldos não é necessária a definição desse campo. Se optar pela inclusão da informação no  _layout_ , então no arquivo de importação deve informar como **Não**.

Esse campo define o lote como um **lote de apuração de resultados** associado a regra de negócio específica no controle dos itens do lançamento e controles dos saldos contábeis.

Para confirmar quais os campos obrigatórios, gerar o relatório disponível no programa. Selecionar o **Layout Integração** e marcar a opção **Inclui Itens** para listar os campos movidos previamente na lista **Itens Integração Contábil Externa**.**

**![dcf001-a-relat.jpg](../imagens/cde89cf738cd2038.jpg)**

Ao selecionar cada um dos tópicos que compõe o _layout_ de integração: **Lote** ,**Lançamento, Item** e**Apropriação** , as opções de parametrização que aparecem na lista **Conteúdo** são diferentes.

O conteúdo será considerado no  _layout_ e listado no relatório, quando selecionado cada opção por meio da opção **Insere Linha** , sendo movida para a lista **Itens Integração Contábil Externa**.

Cada item movido deve informar a posição de início da informação no arquivo a ser importado e também o tamanho de cada campo. Para facilitar a definição da **Posição** e **Tamanho** , observar** a coluna **Formato** de cada informação inserida no _layout_.

![dcf001-b.jpg](../imagens/ea9e0f8b1ba8df15.jpg)

Na tela do programa **DCF716 - Importação Lançamentos Contábeis** ,** o campo **Layout Integração** informar o _layout_ de importação definido no programa **DCF001**. Em **Arquivo Externo** informar o **local** e o**nome do arquivo** de importação.

Demais opções de parametrização são detalhados no documento de referência do programa [Importação Lançamentos Contábeis ASCII - DCF716AA](<https://tdn.totvs.com/pages/viewpage.action?pageId=269431344>). A execução ocorre a partir da opção**Importação Arquivo ASCII**.

Nova janela irá solicitar a **Unidade Organizacional** \- código da **empresa** tipo **998** e código da **Matriz Tradução da Unidade Organizacional** definida no programa **UTB118 - Matriz Tradução Organização Externa (prgint/utb/utb118aa.r)**.

![dcf716-a.jpg](../imagens/5082f03361fb94bb.jpg)

**Saiba mais**
Ver usabilidade do parâmetro **Importa Saldo** programa **DCF716:** [Cross Segmentos - Linha Datasul - FGL - Importação Saldos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4411206100503-Cross-Segmentos-Linha-Datasul-FGL-Importa%C3%A7%C3%A3o-Saldos->)
Ver usabilidade do parâmetro **Considera CCusto do Arquivo** programa **DCF716:**[Cross Segmentos - Linha Datasul - FGL - Centro de Custo não validado da importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4425051944471-Cross-Segmentos-Linha-Datasul-FGL-Centro-de-Custo-na-Importa%C3%A7%C3%A3o-de-Lan%C3%A7amentos-Externos>)
Ver também orientações complementares sobre o programa **DCF716:**
[Cross Segmentos - Linha Datasul - FGL - Regras para a Importação de Lançamentos Externos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8215273773847-Cross-Segmentos-Linha-Datasul-FGL-Regras-para-a-Importa%C3%A7%C3%A3o-de-Lan%C3%A7amentos-Externos?source=search>)
[Cross Segmentos - Linha Datasul - FGL - Lançamentos Partida Dobrada na importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11130431153943-Cross-Segmentos-Linha-Datasul-FGL-Importa%C3%A7%C3%A3o-de-Lan%C3%A7amentos-Partida-Dobrada->)
[Cross Segmentos - Linha Datasul - FGL - Definição Layout Lançamentos Externos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9092762386327-Cross-Segmentos-Linha-Datasul-FGL-Defini%C3%A7%C3%A3o-Layout-Importa%C3%A7%C3%A3o-Lan%C3%A7amentos-Externos>)
