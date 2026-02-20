# RH - Linha Datasul - eSocial - Tratamento para Impatriado

21 de agosto de 2025 às 17:36

![relogio.png](../imagens/90755d797211ab03.png) Tempo aproximado para leitura: **00:03:00 min

Dúvida**
Como parametrizar o funcionário **Impatriado** no Sistema?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução
** Apresentamos abaixo as parametrizações para o envio das informações ao **eSocial** do funcionário impatriado.

**FP1350 - Alteração Individual de Lotação**

  * Incluir uma **localidade** para o funcionário impatriado.


![01.png](../imagens/f8a75e1358ffd11f.png)

![02.png](../imagens/ae6fd10e65c4c96e.png)

**FP1390 - Alteração Lotação Localidade**

  * Altera a localidade dos funcionários impatriados de forma coletiva ao informar**origem/destino**.


![03.png](../imagens/58bebe92c84a2e51.png)

**FP6710 - Import Historico Tomador, lot e loc/Gera hist**

  * Na importação do histórico de localidade, o programa permite informar os dados do funcionário impatriado;
  * Os quais são gravados na aba **Localidade** do programa **FP1350 - Alteração Individual de Lotação.**


Aba **Parâmetros**

_**![04.png](../imagens/ec7eb2f47224f767.png)**_

**FP1520 - Consulta Funcionário**

  * O campo **expatriado/impatriado** fica disponível para consulta na aba **Cadastral** do programa **FP1520 - Consulta Funcionários.**


Aba **Cadastral**

![05.png](../imagens/dc8ef28fae09abb3.png)

**FP1351 - Listagem Histórico Lotação**

  * Ao listar o histórico do funcionário mostra a **localidade** do impatriado.


![06.png](../imagens/a901c52a965d1869.png)

**FP1581 - Listagem Funcionários**

  * Será emitido um relatório com a informação **cadastral** dos funcionários impatriados.


Aba **Seleção**

![07.png](../imagens/3792c9d61f8d7699.png)

![08.png](../imagens/e0852a61175ce974.png)

**FP1593 - Listagem Geral de Funcionários**

  * Lista todos os funcionários impatriados da empresa, que são **ativos** ou **demitidos** no mês selecionado.


Aba **Parâmetros**

![09.png](../imagens/d5b0352cd355f65e.png)

**FP0560 - Manutenção Estabelecimentos

** Aba **FGTS/INSS**

  * Incluir um **FPAS - Fundo da Previdência e Assistência Social** com o tipo **91** \- abaixo apenas um exemplo.


![10.png](../imagens/a50d37ff500e8078.png)

**FP9823 - Geração Remuneração eSocial**

  * Ao gerar a remuneração, o programa considera a **lotação tributária** referente ao impatriado - **FPAS** com o tipo **91** = **Atividades desenvolvidas por trabalhador estrangeiro vinculado a Regime de Previdência Social Estrangeiro** , para os arquivos **S-1200, S-2299 e S-2399** ;
  * Se o funcionário é **impatriado** e o estabelecimento ao qual ele pertence não possui um **FPAS** com o tipo **91** , o programa mostra uma mensagem de erro.


**FP9824 - Geração Mensagem Periódico Remuneração / FR9824 - Gerar Mensagem Desligamento/Pagamento Desligados**

  * Na geração do arquivo **S-1210** são impressas as informações referentes ao funcionário impatriado.


**FP9825 - Conferência Remuneração Pagamentos eSocial**

  * Lista as informações de **lotação tributária** do arquivo **S-1200, S-2299 e S-2399** referentes ao funcionário impatriado.


**eSocial_altera_histor_FGTS**

  * O programa gera o arquivo **S-1020** , quando a lotação tributária inserida for anterior ao mês de competência da empresa.


**Importante
** As informações acima são exemplos, sendo necessário que a empresa avalie as suas necessidades e regras de impatriados.

Quando possuir funcionário em uma **release** antiga e ele estiver como expatriado, ao atualizar para a **release** mais recente, um programa de acerto é executado, uma vez, de forma automática.

O programa de acerto é executado ao acessar os programas **FP1350, FP1351, FP1390, FP1520, FP1581 ou FP1593.**
