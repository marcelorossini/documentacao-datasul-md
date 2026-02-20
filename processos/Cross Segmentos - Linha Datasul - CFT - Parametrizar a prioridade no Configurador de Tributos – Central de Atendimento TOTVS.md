# Cross Segmentos - Linha Datasul - CFT - Parametrizar a prioridade no Configurador de Tributos

6 de agosto de 2021 às 13:58

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:03:10 min
**
Dúvida**
**Como relacionar a mesma natureza, item, emitente em mais de uma classe fiscal e trabalhar com a funcionalidade de prioridade no**Configurador de Tributos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador de Tributos (CFT) - Versão 12

**Solução**
**Devido a necessidade de alguns clientes em utilizar a mesma natureza de operação, cliente e item em mais de uma classe fiscal, foi criada a funcionalidade de prioridade para permitir incluir a informação em mais de uma classe. Para isso, é necessário ativar a função**n-rel-class-cfg** no programa **CD7070 - Função Liberação Especial**.

Com a função ativa, é possível então relacionar a mesma natureza, item e/ou emitente em classes fiscais distintas e definir para o **Configurador de Tributos** qual é a prioridade da classe fiscal que será utilizada para a busca do Cenário Fiscal no **CD0759 - Cenários Fiscais.**

A funcionalidade de prioridade não significa que o **Configurador de Tributos** vai usar todos os Cenários Fiscais em cujas classes fiscais a informação: natureza, item ou emitente, foi relacionada. **Sempre será utilizado um único Cenário Fiscal por item da nota** , e por isso é necessário a definição de prioridade, indicando assim qual é a classe fiscal que será utilizada na busca do Cenário.

A prioridade deve ser definida nos programas **CD0756 - Tributos do Emitente** , **CD0757 - Tributos do Item** e **CD0758 - Tributos da Natureza de Operação**. A informação que estiver em primeiro é a que será utilizada para a busca do Cenário Fiscal. Para alterar a ordem de prioridade, basta utilizar os botões de **seta** para movimentar o registro para cima e para baixo no _browser_.

![01.jpg](./imagens/9294b89b670906c3.jpg)

Quando houver mais de um Cenário Fiscal no **CD0759** para determinado território e no cenário for relacionada uma classe, por exemplo de natureza de operação, e uma determinada natureza fizer parte dessas classes de cenário, então será verificada a prioridade.

Segue um exemplo para auxiliar no entendimento:

Existem duas classes de natureza de operação: Classe **Venda 1** e Classe**Venda 2** , e nas duas classes há a mesma natureza de operação relacionada. E existem dois Cenários no**CD0759** , com as duas classes informadas:
**Cenário 1:** SC pra SP com classe **Venda** **1** e
**Cenário 2:** SC pra SP com classe **Venda 2**

Então é necessário definir a prioridade, ou seja, indicar qual seria a Classe Fiscal que o**Configurador** deve pegar primeiro para fazer a busca do Cenário Fiscal que será utilizado no cálculo das notas fiscais.

A prioridade, no caso do exemplo da natureza, é informada no **CD0758**. A classe que estiver em primeiro será a que o**Configurador** vai usar para buscar o Cenário no **CD0759**.

**Importante**
Se não existir nenhuma classe definida no cabeçalho do programa **CD0759** , nem de item, nem de emitente e nem de natureza, vai sempre pegar o primeiro Cenário que encontrar, **sem considerar prioridade**. A prioridade só é utilizada se existir alguma classe fiscal informada na chave do Cenário.

**Saiba mais**
Para verificar como é feita a busca dos Cenários pelo **Configurador de Tributos** , acesse o _link_ [Busca de Cenários Fiscais](<https://tdn.totvs.com/pages/releaseview.action?pageId=224129866>)
