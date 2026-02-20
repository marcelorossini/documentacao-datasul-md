# RH - Linha Datasul - MFP - Função líquido meio magnético para o banco Santander - FP5613

22 de agosto de 2025 às 09:46

![mceclip0.png](./imagens/e9f2708b73bca822.png) Tempo aproximado para leitura: **00:10:06 min**
**
**Dúvida**
**Quando enviar o arquivo de**Pagamento** ao **Banco Santander**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Permitir a geração do **Arquivo de Remessa** contendo os dados dos **valores do líquido para pagamento** aos funcionários, com relação aos cálculos efetuados no período identificado, para ser enviado ao**Banco Santander** \- **FP5613 - Banco Santander.

Pré-requisitos: **Cálculo da**Folha de Pagamento** efetuado.

**Forma de Pagamento** parametrizada para o **Banco Santander** no programa **FP1500 - Funcionários.**

**Visão Geral:** Esta função visa tornar disponível os **valores líquidos** dos funcionários que possuem suas contas no **Banco Santander**. Estes**valores líquidos** a serem depositados em**Conta Corrente** dos funcionários serão processados a partir dos cálculos realizados e do **Tipo de Folha** ao qual se está efetuando.

Para esta rotina, o **Tipo de Folha de Pagamento** poderá ser **Normal** , **Adiantamento Normal** , **13º Salário** e **Adiantamento de 13º Salário**.

Com relação a estes **Cálculos** , o Sistema tem como referência o **Período de Cálculo** e o **Tipo de Folha** para a **geração dos valores** a serem enviados ao **Banco para depósito** aos funcionários.

**Procedimentos:** Os procedimentos necessários para a execução desta função são:

  1. Acionar o botão **Layout** , em qualquer uma das pastas, para que seja visualizado o **formato e os campos** que fazem composição no **Arquivo de Líquido** \- opcional.
  2. Parametrizar as informações na pasta **Parâmetros.**
  3. Parametrizar as informações na pasta **Seleção** ou**Digitação** \- conforme opção da pasta **Parâmetros**.
  4. Parametrizar as informações na pasta **Classificação.**
  5. Parametrizar as informações na pasta **Impressão.**
  6. Acionar o botão **Executar** para que, de posse das parametrizações efetuadas nas pastas desta função, sejam geradas as informações dos **líquidos** dos funcionários calculados, no _Layout_ definido pelo **Banco**.


**Descrição:**

**![DMFP0009.png](./imagens/3aca21376edad114.png)**

**Botões:

**Executar:** Através deste botão, faz-se a **Execução** do relatório com base nas informações parametrizadas nas pastas desta função. Gera-se a partir deste botão, o **arquivo em meio-magnético**.

**Cancelar:** Através deste botão, faz-se o **Cancelamento** das informações parametrizadas, saindo da função.

**Layout:** Através deste botão, visualiza-se o _Layout_ do **arquivo magnético** que será enviado ao **Banco** , com as informações que fazem parte do mesmo. Detalhes adicionais poderão ser verificados no **Botão Layout.
**

**![DMFP0009_1.png](./imagens/e62ea2782041a996.png)**

**Setas de Movimentação:** Através das setas de movimentação, pode-se navegar pelo _Layout_ apresentado na pasta **Layout.

**Editar Layout:** Através deste botão, pode-se visualizar o _Layout_ do **arquivo magnético** num editor de texto padrão do **Windows** configurado para o usuário.

**Sair:** Através deste botão, o Sistema sairá da tela, retornando para a tela base da função - volta para a pasta na qual foi acionado o botão **Layout**.

**Pasta Parâmetros:** Nesta pasta estão contidos os itens necessários para a parametrização das informações, que farão parte do **arquivo meio magnético**.

![DMFP0009_2.png](./imagens/4fedd3709fd10db9.png)

**Campos:

**Arquivo Líquidos:** Inserir o nome completo do **arquivo de destino - diretório** \- do relatório que conterá os dados de **Líquido de Pagamento** dos funcionários que será gerado pelo programa.

**Tipo de Folha:** Assinalar o **Tipo de Cálculo** realizado pelo Sistema, que serão geradas as informações de **Líquido para Pagamento**. Opções:

  * **Normal** : Folha Normal de Salários.
  * **Adiantamento Normal:** Folha de Adiantamento de Salários.
  * **13 Salário:** Folha de 13º Salário Normal.
  * **Adiantamento 13 Salário:** Folha de Adiantamento de 13º Salário.


**Opção:** Selecionar a opção a ser considerada para definição dos funcionários a serem considerados na geração do arquivo eletrônico. As opções disponíveis são:

  * **Seleção** : Determina que a **seleção dos funcionários** dar-se-á somente pela pasta **Seleção** , considerando somente as faixas de **seleção** pertinentes ao **Código da Empresa,** **Matricula do Funcionário, Código do Banco e Categoria Salarial**. Essa opção permite maior agilidade quando da necessidade de informar uma faixa de informações a serem consideradas para o cálculo.
Se escolhida esta opção, a pasta **Digitação** ficará **desabilitada**.
  * **Digitação** : Determina que a **seleção do funcionário** dar-se-á por intermédio da pasta **Digitação** , na qual será necessário informar os funcionários a serem considerados para a geração do arquivo. Essa opção permite maior agilidade quando da necessidade de informar poucos funcionários, permitindo que o cálculo seja efetuado somente para os funcionários desejados.
Caso assinalada esta opção, a pasta **Seleção** ficará **desabilitada**.
  * **Digitação + Seleção** : Determina que a **seleção dos funcionários** dar-se-á por intermédio da pasta **Digitação** , a qual apresentará de forma automática todos os funcionários que estiverem dentro das faixas de dados definidas na pasta **Seleção**. Essa opção permite maior agilidade quando da necessidade de retirar determinados funcionários do cálculo, permitindo que o cálculo seja efetuado para uma determinada faixa, desconsiderando alguns funcionários que estejam dentro da mesma.


**Banco Empresa:** Selecionar o tipo de _Layout_ de acordo com o contrato feito entre o **Banco e a Empresa**.

**Parcela:** Inserir o **número da parcela** correspondente ao **Tipo de Folha** que irá compor as informações de **Líquido para Pagamento**.
**Exemplo** : Folha Normal – Tipo: 1 – Parcela: 9.

**Mês Referência:** Inserir o **Mês e Ano** **de processamento do cálculo** para o **Tipo de Folha** selecionada para que seja realizada a geração do **arquivo magnético de líquido para pagamento** aos funcionários.

**Estabelecimento:** Inserir o**Código do Estabelecimento** centralizador das informações de **Pagamento** dos funcionários, referente aos **valores salariais** da competência da **Folha de Pagamento**.

**Conta Corrente/DV:** Inserir o **Código da Conta Corrente** da **Empresa** no Banco informado onde será dada a baixa do valor para pagamento dos funcionários do respectivo **Valor de Líquido**.

**Agência Empresa:** Inserir o **Código da Agência do Banco** correspondente a **Empresa** onde serão efetuadas as saídas de valores para as contas dos funcionários conforme a geração do **Líquido para Pagamento.**

**Data Crédito:** Inserir a **Data de Lançamento - Crédito** \- para os funcionários referente ao **Líquido de Pagamento.**

**Código Convênio:** Inserir o **número do contrato do convênio da empresa com o Banco** informado para a efetuação dos pagamentos dos líquidos dos funcionários, em decorrência do **Tipo de Cálculo
** realizado e dos valores gerados.

**Número Sequencial:** é o **Número Sequencial** adotado e controlado pelo responsável pela geração do arquivo. Para arquivos no ambiente **produção** , enviar sequencial **000011 ou superior** , pois os **sequenciais de 000001 a 000010** são específicos para **teste**. Mesmo se o cadastro da **Empresa** no **Banco** estiver em **produção** , o arquivo será processado em ambiente **teste**.

O campo ficará habilitado somente para o **Banco** **Santander Banespa**.

**Pasta Seleção:** Nesta pasta estão contidos os itens necessários à **Seleção** das informações que farão parte do arquivo meio magnético. As informações serão selecionadas a partir da faixa de **Empresa, Matrícula, Banco e Categoria Salarial.**

![DMFP0009_3.png](./imagens/ed1ddb6c2b724f44.png)

**Campos:

**Estabelecimento:** Inserir a **faixa de código** correspondente ao **Estabelecimento** no qual o funcionário beneficiado desempenha suas atividades.

**Matrícula:** Inserir a **faixa de códigos de matrícula** dos funcionários para a qual será gerado o **Arquivo de Remessa.**

**Banco:** Inserir a **faixa de código referente aos Bancos** que farão a composição para a geração das informações no **arquivo magnético.**

**Categoria Salarial** \- Assinalar quais serão as **Categorias Salariais** dos funcionários que deverão ser consideradas na geração das informações do **arquivo magnético.**

**Pasta Classificação:** Nesta pasta estão contidas as **formas de Classificação** das informações no **Arquivo de Líquido Meio Magnético**.

![DMFP0009_4.png](./imagens/c653f0095eac1634.png)

A opção de classificação **Por Estabelecimento/Matrícula** já vem inicializada como padrão, cabendo ao usuário apenas selecionar a que identifica a sua necessidade de emissão.

Após a execução da função, no diretório definido na pasta**Parâmetros** , ficará localizado o arquivo contendo as informações para pagamento aos funcionários referente ao **Líquido do Tipo de Folha de Pagamento** do período.

**Pasta Digitação:** Nesta pasta deverão ser informados os funcionários a serem considerados para a geração do arquivo.

![DMFP0009_5.png](./imagens/d315dfc6cd4258d4.png)

**Botões:

**Inserir:** Quando acionado, permite efetuar a **Digitação do Estabelecimento e Matrícula do funcionário** a ser considerado na geração do arquivo de remessa.

**Alterar:** Quando acionado, permite **alterar o estabelecimento e matrícula do funcionário** na linha selecionada.

**Retirar:** Quando acionado, permite **retirar a linha assinalada** da lista apresentada.

**Salvar:** Quando acionado, permite que os dados informados nessa pasta sejam salvos, possibilitando sua futura utilização por intermédio do botão **Recuperar**.

**Recuperar:** Quando acionado, permite recuperar os dados armazenados por intermédio do botão **Salvar**.

**Pasta Impressão:** Nesta pasta serão parametrizadas as opções para a forma de execução e destino do relatório.

![DMFP0009_6.png](./imagens/6fa3407fe3915668.png)

**Campos:

**Destino:** Assinalar qual será o destino das informações do relatório. Este campo possui as seguintes opções:

  * **Impressora:** Quando o relatório é gerado direto para a impressora selecionada.
  * **Arquivo:** Quando o relatório é gerado em arquivo, para impressão posterior.
  * **Terminal:** Quando o relatório é apresentado no vídeo, através de um editor de texto.


**Execução:** Assinalar qual será a forma de execução do relatório. Este campo possui as seguintes opções:

  * **On-line:** Quando for necessária a impressão imediata.
  * **Batch:** Utiliza-se quando se tratar da impressão de um arquivo com um grande volume de informações. O objetivo é liberar o equipamento para outro processamento. É criado um pedido de execução para um servidor de execução, remoto ou não. Este pedido será colocado em uma fila e aguardará a sua vez de ser executado.


**Parâmetros de Impressão - Imprimir Página de Parâmetros:** Quando este campo for assinalado, os parâmetros utilizados nesta execução serão apresentados na última página da listagem ou relatório gerado.
