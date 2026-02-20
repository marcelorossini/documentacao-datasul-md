# Cross Segmentos - Linha Datasul - CMG - Importação Extrato Bancário - Como importar extrato e criar movimento na Conta Corrente já Conciliado

29 de agosto de 2025 às 13:54

![time.png](./imagens/d5794a582d3f5cff.png) Tempo aproximado para leitura: **00:03:00 min

**Dúvida
** Como importar extrato e criar movimento na Conta Corrente já Conciliado?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**O Sistema permite você importar o extrato bancário e criar um movimento respectivo na conta corrente, conciliando os mesmos.
**Importante:** Esta funcionalidade está disponível somente quando a importação é feita pelo programa **HTML** : **Importar Extrato Bancário - html.importbankstatement**. O programa de importação de extrato _Progress_ (**prgfin\cmg\cmg704aa.r**) não possui esta funcionalidade.

![](./imagens/9b72d1fd2977f152.png)

Para realizar a importação corretamente realize os seguintes cadastros:

1\. Acessar o programa **Manutenção Transação Bancária Banco - prgfin\cmg\cmg017aa.r:**

![1.jpg](./imagens/d40e3d6d646c9644.jpg)

1.1 Clicar no botão **Inclui:**

![2.jpg](./imagens/67244eb023a94757.jpg)

1.2 Identificar a informação que irá gerar lançamento na Conta Corrente:

![3.jpg](./imagens/b5a7296e2d2e88e8.jpg)

  * No campo **Banco** deve ser informado para qual banco a regra deverá criar um movimento na conta corrente;
  * No campo **Transação Bancária** deve ser digitado a informação virá no arquivo Extrato Bancário que identifica a transação bancária realizada;
Exemplo: Identifica que toda linha transação que tiver a informação **DESP** entrará na regra criada.
  * No campo **Descrição Transação** deverá ter uma descrição do que será criado;
  * No campo **Tipo Transação Caixa** deverá ser informado um tipo de transação caixa que será utilizado para gerar o movimento na conta corrente;
  * O parâmetro **Cria Movto Concil** determina se além de criar o movimento na conta corrente já deverá conciliá-lo;


2\. Em seguida você deve acessar o cadastro do _layout_ através do programa **Manutenção Layout Extrato Conta Corrente - prgfin/cmg/cmg010aa.r:**

![a.jpg](./imagens/874499b8a0157aea.jpg)

2.1. Clicar no botão **Movimentos** :

![b.jpg](./imagens/82f6575b8cf7ea98.jpg)

2.2 Selecionar a linha **Transação** e clicar no botão **Mapa Tipo** :

![c.jpg](./imagens/29aa927b8b96a916.jpg)

2.3. Cadastrar em que posição da linha de transação estarão estes lançamentos, isto é feito através do cadastro do campo Código **Transação.
** 2.3.1. Selecionar a linha**Transação e** clicar no botão**Mapa Tipo:**

**![d.jpg](./imagens/15893872a2ccfe65.jpg)**

2.3.2. Incluir o campo **Código Transação** informando a **Posição** e o **Tamanho** do campo a ser importado conforme _layout_ do banco:

![e.jpg](./imagens/400a4f1db00c78f7.jpg)

Exemplo: Se na sequência **Código Transação** cadastrada (posições 46 a 49), ao ler o arquivo de extrato nestas posições conter a informação **DESP** , o Sistema irá identificá-la através do cadastro **Transação Bancária Banco** realizado anteriormente e irá gerar um movimento na conta corrente com o tipo
de transação caixa **DESPBANC** e irá também conciliá-lo.
Observação: a posição e tamanho do campo **Código Transação** acima são apenas exemplos. Deve-se verificar no _layout_ do banco qual a posição e tamanho correto para cadastro deste campo.

**Saiba mais
** Para maiores informações referente a importação de extrato bancário poderá consultar o _link_ [Cross Segmentos - Linha Datasul - CMG - Extrato Bancário - Importação do arquivo do banco](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035431754-Cross-Segmentos-Linha-Datasul-CMG-Extrato-Banc%C3%A1rio-Importa%C3%A7%C3%A3o-do-arquivo-do-banco>)
