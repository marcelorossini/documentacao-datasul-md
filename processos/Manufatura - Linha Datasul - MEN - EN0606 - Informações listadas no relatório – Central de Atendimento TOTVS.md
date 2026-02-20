# Manufatura - Linha Datasul - MEN - EN0606 - Informações listadas no relatório

4 de agosto de 2023 às 16:52

![time.png](../imagens/98d4325c9124d607.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**Quais informações são listadas no relatório**EN0606 - Listagem Processo Fabricação**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução**
**O relatório**EN0606** lista as informações das operações e tempos definidos no processo de fabricação do item, que são informados no programa **EN0507 - Manutenção Processo Fabricação Item**.
Na aba **Seleção** é possível informar o filtro por grupo de estoque, item e família.

![EN0606-1.png](../imagens/7c3a4bdf290f4f44.png)

Na aba **Parâmetros** são definidas as informações que devem ser listadas no relatório. Deve-se informar a data de corte das operações e da estrutura que deverão ser consideradas para apresentação das informações. Para considerar todas as operações independente da data de validade, deixar o campo em branco informando **? - interroga** na data.
É possível realizar uma simulação do processo de determinada quantidade de peças. Para isso, deve-se informar a quantidade desejada no campo **Quantidade do Item Pai**.

![EN0606-2.png](../imagens/72103ed2043790af.png)

A opção **Detalhado** , disponível na pasta de **Parâmetros** , deve ser utilizada apenas quando a geração do relatório for em formato **txt**. Quando assinalado, serão apresentadas as datas de início e fim das operações.

A aba **Digitação** , permite que seja informado apenas os itens que desejar serem apresentados, ou seja, com a finalidade de não poluir o relatório com informações desnecessárias, ao invés de utilizar o filtro da aba **Seleção** por faixa de itens, informa-se na aba **Digitação** apenas os itens de interesse.

![EN0606-3.png](../imagens/24efc1161a43f546.png)

Na aba **Impressão** , determina-se de que modo será gerado o relatório, podendo ser **Impressora** , **Arquivo** ou **Terminal**. Quando **Arquivo** , é informado o diretório e nome para o arquivo a ser gerado no formato **.lst**.

![EN0606-4.png](../imagens/f6496c1a09ed1dc7.png)

É possível ainda gerar o relatório no formato **Planilha** , basta selecionar o parâmetro **Gera Planilha**. Assim, será habilitado o botão **Colunas** para que sejam selecionadas as colunas que deverão ser apresentadas no relatório gerado no _Excel_.

![EN0606-5.png](../imagens/397fec57c1489b4e.png)

![EN0606-6.png](../imagens/ace4fd59639ae48a.png)

**Saiba mais**
Mais detalhes sobre o relatório **EN0606** podem ser encontradas na documentação: [Relatório Processo Fabricação Item - EN0606](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=244715754>)
