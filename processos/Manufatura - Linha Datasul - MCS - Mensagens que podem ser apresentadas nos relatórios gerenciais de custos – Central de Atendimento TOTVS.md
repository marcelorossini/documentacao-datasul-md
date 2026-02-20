# Manufatura - Linha Datasul - MCS - Mensagens que podem ser apresentadas nos relatórios gerenciais de custos

24 de junho de 2024 às 17:09

**![time.png](./imagens/786acdfdb2c1b064.png)** Tempo aproximado para leitura: **00:05:45 min**
**
**Dúvida**
**Qual motivo das mensagens apresentadas nos relatórios gerenciais de**Custos**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
**Ao executar os relatórios gerenciais de custos e marcar o parâmetro**informações sobre custo incompleto** podem ser retornadas algumas mensagens de validações feitas sobre a estrutura que está sendo analisada. Segue abaixo lista e explicação das possíveis mensagens:

  * **13: **Estabelecimento não cadastrado** \- O estabelecimento informado no relatório não está cadastrado no programa **CD0602 - Manutenção Estabelecimentos**.


  * **17.184: Item XXX não possui preço padrão no Estab YYY** \- Indica que o item em questão não possui relacionamento com o estabelecimento selecionado no relatório. Verificar se a família do item informada no programa **CD0204 - Implantação item** está vinculada ao estabelecimento no programa **CD0202 - Atualização Famílias Materiais**.
**
**
  * **4.238: Item XXX possui preço base/reposição/última entrada/fiscal zerado** \- Informa que determinado item está com o valor de material zerado, conforme o tipo de preço selecionado no relatório. Verificar se foi informado valor para o item no programa **CS0102 - Custos Unitários Item**.


  * **16.676: Tabela salarial XXX com valores zerados** \- Indica que não foi informada uma taxa horária para o código de **MOD - mão de obra** da operação do item no programa **CD0281 - Manutenção Tabela Salários**. Basta consultar qual é o código de **MOD** que está sendo utilizado na operação, programa **EN0507 - Manutenção Processo Fabricação Item** e informar o valor correspondente na tabela salarial do **CD0281**.


  * **18.838: Grupo de máquina XXX não possui relacionamento com Estabelec YYY** \- Ocorre quando não foi informado um centro de custo que pertença ao mesmo estabelecimento selecionado nos parâmetros do relatório de custos no cadastro **CD0111 - Implantação Grupos Máquinas**. Verificar a aba **centro de custo** no programa **CD0111** , além do cadastro de centros de custo no **CS0101 - Custos Horários por Centro de Custo**.


  * **19.085: Centro de custo XXX não cadastrado** \- O centro de custo informado para o grupo de máquina no programa **CD0111** não está cadastrado no programa **CD0110 - Manutenção Centro Custos**. Verificar se foi informado o código correto no programa **CD0111** , ou implantar o centro de custo no **CD0110/CS0101**.


  * **16.677: Grupo de máquinas XXX com número de UP/Hora zerado** \- O grupo de máquina utilizado na operação não possui número de **UP** **\- Unidade Produtiva** informado em seu cadastro no **CD0111**. Essa mensagem só é validada quando selecionado o método de cálculo de custos por **UP** no relatório gerencial.


  * **30.115: Item XXX está com preço zero na operação externa 999** \- Ocorre quando existe uma operação cadastrada como **externa** no programa **EN0507** , porém ela está com valor zero no programa **CS0103 - Operações Externas (Item)**.


  * **535: Item XXX não possui processo de fabricação** \- Essa mensagem é exibida caso o **item acabado** não possua nenhuma operação cadastrada no programa **EN0507**.


  * **16.655: Roteiro XXX não possui operações** \- Mesmo caso da mensagem acima, porém para o Roteiro, programa **EN0506 - Manutenção Roteiros** informado no programa **EN0105 - Manutenção Estruturas item**.


  * **30.116: Roteiro XXX não possui operações válidas** \- Ocorre quando o roteiro têm operações cadastradas no programa **EN0506** , porém elas não estão dentro da validade determinada pela faixa de datas do relatório gerencial.


  * **30.117: Item XXX não possui operações válidas** \- Indica que o item possui operações cadastradas no programa **EN0507** , porém todas estão fora da validade. Somente ocorre caso não se utilize roteiro.


  * **16.654: Item XXX não possui roteiros ativos** \- Informa que o item possui roteiros cadastrados no programa **EN0507** , porém nenhum deles está dentro da data de validade especificada no relatório gerencial.


  * **16.638: Item XXX não possui estrutura válida** \- Ocorre em três situações:
\- Quando o item não possui componentes cadastrados no **EN0105**.
\- O item possui componentes, porém estão fora da validade no **EN0105**.
\- O item possui componentes, porém todos estão marcados como **Débito GGF** no programa **CD1112 - Itens x Estabelecimento** e no **CS0104 - Parâmetros Custos** não está marcado para considerar itens **débito GGF**.


  * **7.284: O centro de custo XXX não possui valores para o período calculado** \- Indica que o centro de custo da operação não possui valores informados no **CS0101** para o período atual em aberto no estoque.


  * **30.113: Item XXX está com tempos zerados na operação YYY** \- Informa que a operação **YYY** do Item **XXX** não possui tempo homem, máquina ou de preparação informados no **EN0507**.


  * **27.206: Centro de custo XXX sem horas reportadas** \- Acontece quando o parâmetro **Custo operação** está marcado como **Total** no relatório gerencial e um determinado centro de custo está com o campo **Horas reportadas** zerado no programa **CS0101**. Acessar a tela e informar as horas manualmente ou alterar o custo da operação para **Previsto**.


  * **4205: Parâmetros de estoque não cadastrados** \- Indica que os parâmetros de estoque não foram corretamente preenchidos no **CE0101 - Manutenção Parâmetros Estoque**.


  * **16.663: Moeda XX não controlada pelo estoque** \- Foi selecionada uma moeda porém ela não está definida nos parâmetros do estoque **CE0101**.


  * **27.006: Centro de custo XXX com custos zerados** \- No programa **CS0101** o centro de custo não possui valor informado para nenhuma das espécies de **GGF**.


  * **30.114: Valor unitário UP's igual a zero no estabelecimento** \- No cadastro do estabelecimento **CD0602** na aba **UP** o campo **Valor Unitário UP** está zerado.


  * **32.840: Grupo de Máquina XXX não cadastrado** \- O grupo de máquina da operação está inconsistente porque não foi encontrado cadastro no programa **CD0111**.
