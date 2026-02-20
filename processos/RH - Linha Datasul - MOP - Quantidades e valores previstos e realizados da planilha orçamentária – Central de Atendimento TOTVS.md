# RH - Linha Datasul - MOP - Quantidades e valores previstos e realizados da planilha orçamentária

23 de julho de 2021 às 08:41

![rel_gio_kcs.png](../imagens/e8e2adb497072f2d.png) Tempo aproximado de leitura: **00:02:30 min**

**Dúvida
** Qual procedimento realizar para popular as colunas de **previsto** e **realizado** da **planilha orçamentária?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Orçamento de Pessoal (MOP) - Versão 12

**Solução
** Para popular as colunas **previsto** e **realizado** da **planilha orçamentária** , deve-se executar os programas **OP0300 - Cálculo Planilha Orçamentaria** e **OP0520 - Aplica Realizado na Planilha** conforme as orientações abaixo.**

**O objetivo do programa**OP0300** é **valorizar os eventos** de cada cargo relacionado nas **planilhas orçamentárias** definidas no programa**OP0400 - Manutenção Planilha Orçamentária** , de acordo com a parametrização das**fórmulas de cálculo** de cada **evento**.

Os **cálculos das planilhas orçamentárias** serão realizados de acordo com as parametrizações efetuadas nas pastas **Seleção e Parâmetros** do **OP0300** , dessa forma, o cálculo é definido por **Centro de Custo** e **Turno**. Se for parametrizado o Sistema para utilizar **Unidade de Lotação** , por intermédio do programa**OP0010 - Manutenção Parâmetros do Orçamento** , o cálculo também utilizará **Estabelecimento** e **Unidade de Lotação** conforme planilha orçamentária cadastrada.**

**O**OP0300** permite efetuar o cálculo do **Previsto** e **Realizado** e as informações calculadas são listadas através do programa **OP0302 - Composição Cálculo Planilha** que gerará um excel com as colunas **Previsto** e **Realizado** , bem como a diferença e o percentual de diferença entre os dois.

O objetivo do programa **OP0520** é permitir atualizar as **planilhas orçamentárias** de acordo com as movimentações realizadas na organização em um período dentro do cenário - **quantidades realizadas na Folha de Pagamento.

** Por intermédio dessa função, os valores realizados na**Folha de Pagamento** nas**planilhas orçamentárias** são atualizados. **Essa atualização se refere ao número de funcionários** \- quantidades e valores salariais - e as suas respectivas quantidades de **horas extras e benefícios** orçados dentro do período selecionado. Também verifica na **Folha de Pagamento** se ocorre **insalubridade** e/ou **periculosidade** para os funcionários. Se ocorrer, são incrementados os valores conforme o nível cadastrado para o funcionário.

As informações geradas pelo **OP0520** são listadas pelo programa **OP0401 - Listagem Planilha Orçamentária.

** Ou seja, para que a coluna **Previsto** do **OP0302** liste os eventos valorizados, é necessário executar o programa **OP0300**.

Para que a coluna **Realizado** do **OP0302** liste os eventos valorizados, é necessário executar os programas **OP0520** e **OP0300**.
