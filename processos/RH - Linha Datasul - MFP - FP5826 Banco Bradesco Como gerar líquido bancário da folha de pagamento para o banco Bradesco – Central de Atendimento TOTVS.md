# RH - Linha Datasul - MFP - FP5826 Banco Bradesco Como gerar líquido bancário da folha de pagamento para o banco Bradesco

22 de agosto de 2025 às 09:47

_![time.png](./imagens/ee2b658eafa0f11e.png)_Tempo aproximado para leitura:**00:06:00 min** _**

**_**Dúvida
FP5826 - Banco Bradesco** \- Como gerar líquido bancário da folha de pagamento para o banco Bradesco?
**
Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução
** Para permitir a geração do arquivo de remessa contendo os dados dos valores do líquido para pagamento aos funcionários, com relação aos cálculos efetuados no período identificado, para ser enviado ao banco Bradesco é necessário que os pré-requisitos cálculo da folha, **Adiantamento Normal** , **13\. Salário** ou **Adiantamento de 13**. Salário efetuado já estejam calculados. Forma de pagamento parametrizada para o banco Bradesco no programa **FP1500** **\- Funcionários** , com o código da agência e conta.
**Visão Geral:** Esta função visa tornar disponível os valores líquidos dos funcionários que possuem suas contas no banco Bradesco. Estes valores líquidos a serem depositados em conta corrente dos funcionários serão processados a partir do cálculo da folha de pagamento realizado.
**Procedimentos:** Os procedimentos necessários para a execução desta função são:
1\. Acionar o botão  _Layout_ , em qualquer uma das pastas, para que seja visualizado o formato e os campos que fazem composição no arquivo de líquido **opcional**.
2\. Parametrizar as informações na pasta **Parâmetros.
** 3\. Parametrizar as informações na pasta **Seleção** ou**Digitação** conforme opção da pasta **Parâmetros**.
4\. Parametrizar as informações na pasta **Classificação.
** 5\. Parametrizar as informações na pasta **Impressão.
** 6\. Acionar o botão**Executar** para que, de posse das parametrizações efetuadas nas pastas desta função, sejam geradas as informações dos líquidos dos funcionários calculados, no _layout_ definido pelo Banco.

**Descrição:**

**![1Capturar.JPG](./imagens/00b9d2b9eb264edd.jpg)**

**Executar:** Através deste botão, faz-se a execução do relatório com base nas informações parametrizadas nas pastas desta função. Gera-se a partir deste botão, o arquivo em meio-magnético.
**Cancelar:** Através deste botão, faz-se o cancelamento das informações parametrizadas, saindo da função.
**_Layout:_ **Através deste botão, visualiza-se o _layout_ do arquivo magnético que será enviado ao **Banco** , com as informações que fazem parte do mesmo. Detalhes adicionais poderão ser verificados no Botão _Layout_**.**

**![2Capturar.JPG](./imagens/c1b1ccb950076d45.jpg)**

**Setas de Movimentação:** Através das setas de movimentação, pode-se navegar pelo _layout_ apresentado na pasta  _Layout.
_**Editar _Layout_ : **Através deste botão, pode-se visualizar o _layout_ do arquivo magnético num editor de texto padrão do _Windows_ configurado para o usuário.
**Sair:** Através deste botão, o Sistema sairá da tela, retornando para a tela base da função volta para a pasta na qual foi acionado o botão _Layout_.
**Pasta Seleção:** Nesta pasta estão contidos os itens necessários à seleção das informações que farão parte do arquivo meio magnético. As informações serão selecionadas a partir da faixa de estabelecimento, matrícula, banco, centro de custo e categoria salarial.

![3Capturar.JPG](./imagens/c13351d77a46afaa.jpg)

**Campos:
**Estabelecimento:** Inserir a faixa de código correspondente ao estabelecimento no qual o funcionário beneficiado desempenha suas atividades.
**Matrícula:** Inserir a faixa de códigos de matrícula dos funcionários para a qual será gerado o arquivo de remessa.
**Banco:** Inserir a faixa de código referente aos bancos que farão a composição para a geração das informações no arquivo magnético.
**Pasta Parâmetros:
** Nesta pasta estão contidos os itens necessários para a parametrização das informações, que farão parte do arquivo meio magnético. A maioria dos parâmetros já vem preenchidos, considerando as informações cadastradas no **FP0520 - Manutenção Bancos Agências**.

![4Capturar.JPG](./imagens/277c36a26c7962da.jpg)

Nesta pasta estão contidos os itens necessários para a parametrização das informações, que farão parte do arquivo meio magnético.

**Campos:
**Arquivo Líquidos:** Inserir o nome completo do arquivo de destino diretório do relatório que conterá os dados de líquido de pagamento dos funcionários que será gerado pelo programa.
**Tipo de Folha:** Selecionar para qual tipo de folha o líquido deve ser gerado.
**Parcela:** Informar a parcela, de acordo com o tipo folha escolhido no campo anterior. Por exemplo, se for folha de pagamento ou 13. Salário, a parcela é 9. Se for adiantamento quinzenal ou Adiantamento de 13. Salário a parcela pode ser 1 a 8, dependendo de quantas já foram efetuadas. Dentro do mês se for adiantamento quinzenal e dentro do ano se for adiantamento de 13. Salário.
**Código Serviço:** Este código é fixo do Sistema, gerado de acordo com o _layout_ do banco.
**Número Razão C/C:** Este código é fixo do Sistema, gerado de acordo com o _layout_ do banco.
**Número Razão Poupança:** Este código é fixo do Sistema, gerado de acordo com o _layout_ do banco.
**Código Empresa:** Inserir o código da empresa na qual serão efetuadas as gerações das informações para o arquivo de líquido.
**Agência Empresa:** Inserir o código da agência do Banco correspondente a empresa onde serão efetuadas as saídas de valores para as contas dos funcionários conforme a geração do líquido para pagamento.
**Considera Carácter Controle:** Quando assinalado, considera carácter de controle, este campo somente é habilitado quando o tipo de _layout_ assinalado é **CNAB - Centro Nacional de Automação Bancária 200**.
**Conta Corrente Empresa:** Inserir o código da conta corrente da empresa no banco informado onde será dada a baixa do valor para pagamento dos funcionários do respectivo valor de líquido. Esta informação é mostrada a partir do cadastro efetuado no programa **FP0520.**
**Data Débito:** Inserir a data de débito a ser considerada na geração.
**Sequência Arquivo:** Inserir a sequência de arquivo a ser considerada na geração.
**Convênio/Contrato:** Inserir o código do convênio a ser considerado na geração.
**Estab. Centralizador:** Inserir o código do estabelecimento centralizador das informações de pagamento dos funcionários, referente aos valores salariais da competência da Folha de pagamento.
**Tipo _Layout_ : **Este programa permite gerar o arquivo para o _layout_ **CNAB - Centro Nacional de Automação Bancária** 240 posições ou **CNAB - Centro Nacional de Automação Bancária** 200 posições.
**Opção:** Selecionar a opção a ser considerada para definição dos funcionários a serem considerados na geração do arquivo eletrônico. As opções disponíveis são:
**Seleção** : Determina que a seleção dos funcionários dar-se-á somente pela pasta seleção, considerando somente as faixas de seleção pertinentes ao código da empresa, matricula do funcionário, código do banco e categoria salarial. Essa opção permite maior agilidade quando da necessidade de informar uma faixa de informações a serem consideradas para o cálculo. Se escolhida esta opção, a pasta **Digitação** ficará desabilitada.
**Digitação** : Determina que a seleção do funcionário dar-se-á por intermédio da pasta Digitação, na qual será necessário informar os funcionários a serem considerados para a geração do arquivo. Essa opção permite maior agilidade quando da necessidade de informar poucos funcionários, permitindo que o cálculo seja efetuado somente para os funcionários desejados. Caso assinalada esta opção, a pasta **Seleção** ficará desabilitada.
**Digitação + Seleção** : Determina que a seleção dos funcionários dar-se-á por intermédio da pasta Digitação, a qual apresentará de forma automática todos os funcionários que estiverem dentro das faixas de dados definidas na pasta **Seleção**. Essa opção permite maior agilidade quando da necessidade de retirar determinados funcionários do cálculo, permitindo que o cálculo seja efetuado para uma determinada faixa, desconsiderando alguns funcionários que estejam dentro da mesma.
**Pasta Digitação:
** Nesta pasta deverão ser informados os funcionários a serem considerados para a geração do arquivo.

![5Capturar.JPG](./imagens/346a7853b3bf1b59.jpg)

**Botões:
**Inserir:** Quando acionado, permite efetuar a digitação do estabelecimento e matrícula do funcionário a ser considerado na geração do arquivo de remessa.
**Alterar:** Quando acionado, permite alterar o estabelecimento e matrícula do funcionário na linha selecionada.
**Retirar:** Quando acionado, permite retirar a linha assinalada da lista apresentada.
**Salvar:** Quando acionado, permite que os dados informados nessa pasta sejam salvos, possibilitando sua futura utilização por intermédio do botão **Recuperar**.
**Recuperar:** Quando acionado, permite recuperar os dados armazenados por intermédio do botão **Salvar**.
