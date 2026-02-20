# Manufatura - Linha Datasul - APS - DB0200 - Atualização seletiva dos dados

17 de março de 2023 às 09:37

_**![time.png](./imagens/ce8c6c392f82944c.png)**_Tempo aproximado para leitura:**00:03:45 min**
**
**Dúvida**
**Como ocorre a**Atualização Seletiva** no progrma **DB0200 - Atualização de Dados**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** Na atualização de dados do **ERP** para o **APS \- Planejamento Avançado de Produção**, existe a possibilidade de realizar a **Atualização seletiva** , onde somente determinada faixa de dados serão atualizadas para o **APS** , tornando assim o processo de atualização mais rápido e ágil.

Ao selecionar o botão **Seletiva** no **DB0200** é possível informar três opções de filtro:

![image2016-3-7_14_55_20.png](./imagens/29f56fd5d7ae66d2.png)

  * **Estabelecimento** :


Ao definir o **cenário** no campo **Carregar Estabelecimentos do Cenário** , o programa apresentará no _grid_ apenas os **estabelecimentos** relacionados à aquele **cenário**.
Serão filtradas as seguintes informações: **Ordens de produção** , **Ordens de compra, Saldo em estoque, Saldo em poder de terceiros, Pedidos de Venda, Itens**. Selecionando um estabelecimento, automaticamente serão buscados somente os itens relacionados ao estabelecimento informado.

Para determinar como será feita esta relação **Item X Estabelecimento** existe o parâmetro **Seleciona item por:**

  1.      1. **Estabelecimento padrão do item:** estará comparando com o estabelecimento padrão do item no **CD0204 - Implantação Item**.
     2. **Relação item x Estabelecimento:** estará buscando os itens que possuem relacionamento com os estabelecimentos selecionados, conforme **CD1112 - Item x Estabelecimento**.**
**


  * **Item:**


Serão atualizados somente os itens dentro da faixa informada e realizará os filtros das seguintes informações: **Ordens de produção, Ordens de compra, Saldo em estoque, Saldo em poder de terceiros, Pedidos de Venda.**

  * **Família:
**


Será aplicado o filtro por família aos itens e todas as informações dependentes do item, como já citadas acima.

**Importante
** Todos os filtros de item estarão refletindo também na estrutura e operações. Por isso é muito importante tomar cuidado quando possuir um item que é produzido em mais de um estabelecimento por exemplo, caso algum item não seja carregado, o item produzido pode ficará como comprado. Exemplo, considerando a estrutura abaixo**:

** Item A (101)
|
Item B (102)
|
Item C (102)

O **item A** é produzido no estabelecimento 101, e o **Item B** é produzido no 102.
Caso for executado uma **atualização seletiva** para trazer a estrutura do **item A** pela primeira vez ao **APS** , apenas para o estabelecimento 101, o **item A** ficará como comprado no **APS** , pois os itens que fazem parte da estrutura deste item não virão por estarem filtrados, pois pertencem ao estabelecimento 102.

Porém se esta estrutura já estiver cadastrada no **APS** ela irá se manter, pois a **Atualização Seletiva** somente elimina e atualiza os dados dentro da faixa, estabelecida.

Para não ocorrer esta situação sugerimos que inicialmente a atualização de dados seja sem a **atualização seletiva** , depois quando o Sistema já estiver todo parametrizado e somente for necessário atualizar dados da atualização diária para a execução do **APS** pode-se utilizar a **atualização seletiva**.

A **atualização s**eletiva** deve ser utilizada quando deseja apenas atualizar dados gerais como **saldo estoque, parâmetros de itens, ordens, pedidos**.

Quando o **APS** estiver integrado ao **ERP Protheus** , em função do **APS** permitir apenas uma estrutura padrão para o item, quando integrado a este **ERP** , no momento da busca das informações no **ERP Protheus** é eleita/atualizada como estrutura padrão do item a primeira estrutura válida encontrada para o item. Quando o item tiver no **ERP** estruturas distintas em dois estabelecimentos, somente será atualizada a estrutura do primeiro estabelecimento. Neste caso, ao selecionar um estabelecimento diferente do estabelecimento da estrutura padrão do item, a estrutura deste estabelecimento selecionado não será atualizada no **APS**.

Caso seja necessário trabalhar com a programação dos dois itens no **APS** , é recomendada a criação de dois itens distintos, um para cada estabelecimento.

**Exemplo** : Uma estrutura contém, na sua rede, um determinado item que está fora da faixa de item informado pelo usuário. Assim, caso seja necessário atualizar estrutura, não deve ser utilizada a importação seletiva.

**Saiba mais**
Para mais detalhes sobre a atualização de dados para o **APS** , acesse o _link_ [DB0200](<https://tdn.totvs.com/pages/releaseview.action?pageId=244719665>)
