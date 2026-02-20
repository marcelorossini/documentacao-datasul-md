# Manufatura - Linha Datasul - MCS - Cálculo do custo gerencial com valores do item zerados

21 de junho de 2024 às 14:00

**![time.png](./imagens/d373ce15dc33c4c1.png)** Tempo aproximado para leitura: **00:04:30 min**
**
**Dúvida**
**Por que os valores do item em**Material** , **GGF** ou **MOB** estão zerados nos relatórios de **Custos gerenciais**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
**Os relatórios gerenciais de custos podem se basear na**Engenharia** ou em uma determinada **OP - Ordem de produção** para realizar os cálculos referentes ao valor do item. Portanto, caso essa rotina esteja apresentando valor zerado em **Material** , **GGF - Gastos gerais de fabricação** ou **MOB - Mão de obra** , primeiramente deve-se verificar se as informações estão corretas na origem.

  * Para programas que se baseiam na Engenharia - **CS0204 - Custos Gerais, CS0205 - Custos Resumida, CS0507 - Demonstrativo Custos, CS0607 - Resumido, CS0610 - Consulta Custos Estrutura** considerar o seguinte:


Para calcular o valor de **material** esses programas irão buscar a estrutura do item conforme cadastro no programa **EN0105 - Manutenção Estruturas Item**. Portanto, se o custo de **material** está zerado, consulte esta tela e veja se os **componentes** foram informados, se a **quantidade** de cada um está correta e se a **data de validade** deles é maior do que a **data de corte** da estrutura informada no relatório gerencial que está sendo extraído. Se o item utilizar listas de **componentes** , as mesmas validações deverão ser realizadas, porém no programa **EN0103 - Manutenção Lista Componentes**. Para estes componentes da estrutura também deve ser verificado se possuem preço informado, conforme tipo de preço selecionado para execução do relatório.

Para o **GGF** serão verificadas as **operações** cadastradas no programa **EN0507 - Manutenção Processo Fabricação Item**. A primeira validação a ser feita é se as operações foram informadas e se os tempos homem ou máquina estão maiores que zero. Qual tempo será utilizado dependerá da parametrização do centro de custo, programa **CS0101 - Custos horários por Centro de Custo**. Se o item possuir roteiro de fabricação, as validações deverão ser feitas no programa **EN0506 - Manutenção Roteiros**. O cálculo dos valores de **GGF** será com base no custo digitado no **CS0101** para as espécies no período em aberto, para o centro de custo do grupo de máquina da operação. Se no relatório gerencial estiver selecionada a opção **Custo Operação** igual a **Total** , então deverão ser informados os valores na coluna **Total Centro de Custo**. Se estiver **Previsto** ou **Previsto 2** , deverá ser informada a taxa horária nas colunas de nome correspondente no **CS0101**. Se não existirem valores na coluna correta, o **GGF** não será calculado.

Para **MOB** basta certificar-se de que foi informado um código de **MOD - Mão de obra direta** em uma ou mais operações no **EN0507/EN0506** , e que este código de **MOB** tenha uma taxa horária definida no programa **CD0281 - Manutenção Tabela Salários**.

  * Para os programas que se baseiam nas ordens - **CS0206 - Custos Reais, CS0501 - Comparativo Real/Padrão** considerar o seguinte:


O valor de **material** será calculado conforme as movimentações existentes na **OP** , neste caso não é levado em consideração a quantidade da **reserva** e sim o **movimento de estoque** , sendo que as **quantidades** de cada movimento serão multiplicadas pelo **custo unitário** do item para se obter o **custo total**. Então, se o valor de **material** estiver vindo zerado, primeiramente consulte no **CP0507 - Relacionamentos Ordem** , aba **Movimentos** , se já existe movimentação para a **OP**. Em caso positivo, veja qual opção está selecionada no parâmetro **Preço do item** no relatório gerencial. Se for _batch_ os componentes devem possuir um **preço médio** calculado em algum período, podendo ser utilizado o programa **CE0847 - Consulta Preço Médio Estabelecimento** para essa verificação. Se estiver como **Base** , **Reposição** ou **Última Entrada** , os itens requisitados deverão possuir **valor informado** no campo correspondente no programa **CS0102 - Custos Unitários Item**. Mesmo que o movimento tenha valor, o custo considerado para o item será gerencial o preço selecionado no relatório.

Para que **MOB** e **GGF** sejam calculados deverão existir **apontamentos de horas** para a **OP**. Para conferência, pode-se utilizar o programa **CS0306 - Reporte G.G.F** para **GGF** e **CS0301 - Reporte Mão-de-Obra** para **MOB**. Em seguida, deverá ser consultado o **CS0101** dos **centros de custos** utilizados nos reportes para verificar se existem valores de **GGF** digitados, e o **CD0281** dos códigos de **MOD** , conforme explicado anteriormente neste documento.
