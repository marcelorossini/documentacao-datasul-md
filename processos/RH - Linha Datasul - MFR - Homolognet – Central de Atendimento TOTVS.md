# RH - Linha Datasul - MFR - Homolognet

24 de setembro de 2025 às 14:18

![mceclip0.png](./imagens/cda98e45b2023b7f.png) Tempo aproximado para leitura: **00:12:00 min**
**
**Dúvida
** Qual parametrização deve ser feita no **Datasul** para gerar os dados corretamente no**XML** e transmitir ao **MTE**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) - Versão 12

**Solução**
**O Sistema**HomologNet** , do **MTE - Ministério do Trabalho e Emprego,** apresentou o _layout_ e funcionalidade, conforme**PORTARIA 1620** de 14 de julho de 2010.

O arquivo **HomologNet** possui informações referentes à rescisão de trabalho de um ou mais empregados, sendo que as informações são repassadas via arquivo **XML**.

**Estrutura** :

**\- Dados Iniciais:** Informações gerais sobre os dados a serem gerados, jornada de trabalho, compensação do sábado, parâmetros de cálculo de média de verbas salariais, etc., campos de **A até N**.

**\- Dados de Identificação do Empregador:** Informações gerais do empregador - Idem **TRCT - Termo de Rescisão de Contrato de Trabalho** , campos de **1** a **15.
**
**\- Dados de Identificação do Empregado:** Informações gerais do empregado, gerado para cada funcionário com rescisão - Idem **TRCT** , campos de **16** a **34.
**
**\- Dados do Contrato de Trabalho:** Informações gerais do contrato do empregado - data admissão, jornada semanal, data, causa de afastamento, etc. - Item **TRCT** , campos **35** a **49.

\- Dados de Férias do Empregado: **Informações dos período aquisitivos e férias dos últimos 85 meses, campos **50** a **53.

\- Dados de 13º Salário do Empregado: **Informações de 13º salário dos últimos 5 anos, campos **54** a **58.

\- Dados de Movimentação do Empregado: **Verificar os códigos, conforme tabela **Ref. 4** do arquivo do _layout_ , campos **59** a **60.

\- Dados Financeiros: **Tipo salário e rubricas, conforme tabela **Ref. 3 - Tabela de Rubricas** do **MTE**. Caso sejam cadastradas rubricas que não estão na tabela **Ref. 3** , essa deve possuir código superior a 100, e deverá ser demonstrada no último item do arquivo chamado **Dados dos Códigos** , campos **61** a **76.

\- Descontos: **Descontos do funcionário referentes ao mês da rescisão. Caso sejam informados outros descontos diferentes dos itens já listados em descontos, deve ser informado no último item do arquivo chamado **Dados dos Códigos** , campos **77** a **92.
**
**\- Dados de Códigos:** Neste campo devem ser listados os códigos de rubricas utilizadas que estão fora da lista de códigos liberados pelo **MTE** na tabela **Ref. 3 - Tabela de Rubricas** , e os descontos utilizados que não estão listados nos itens de descontos do arquivo, campos **93** a **95.**

Segue parametrização no Sistema para gerar os dados no arquivo **XML** e transmitir ao**MTE** :**

\- FP0600 - Manutenção de Sindicatos:** É necessário inserir informações referentes à geração da **HomologNet** , e ao **TRCT** no cadastro de sindicato laboral para cada categoria.

Pasta **Homol Net:** Nesta pasta contém as informações relacionadas ao **TRCT** e **HomologNet**.

![DMFR0036.png](./imagens/61fed80a9a888659.png)

**Campos:

**\- Entidade Sindical Laboral:** Código Sindical da Entidade Sindical **Laboral**.

Quadro **13º Salário:
**

**Campo** | **Descrição**
---|---
**Cálculo Médias** | Informar se a forma geral de cálculo das médias das verbas salariais variáveis para 13º salário segue a regra geral da **CLT** , ou uma estabelecida em instrumento coletivo de trabalho ou regulamento da empresa.
\- **CLT** \- Quando as regras dos adicionais são de acordo com a **CLT** ;
\- **Convencionado** \- Quando não se enquadra ao determinado pela **CLT**.
**Apuração Base** : | \- **Últimos Meses** \- Quantidade de meses para a apuração da Base de Cálculo;
\- **Ano Corrente** \- Quantidade de meses para a apuração da Base de Cálculo.
**Qtd Meses Base Cálculo** | Quando o **Cálculo Médias** for igual a **Convencionado** , informar:
**-** Quando a **Base de Cálculo** for igual a **Últimos Meses** , informar o número de meses para horas de 13º;
**\- Maiores** : Quando a **Base de Cálculo** for igual a **Últimos Meses** , informar o número de meses para horas de 13º.


Quadro **Férias:**

**Campo** | **Descrição**
---|---
**Cálculo Médias** | Informar se a forma geral de cálculo das médias das verbas salariais variáveis para Férias segue a regra geral da **CLT** , ou uma estabelecida em instrumento coletivo de trabalho ou regulamento da empresa.
\- **CLT** : Quando as regras dos adicionais são de acordo com a **CLT** ;
**\- Convencionado** : Quando não se enquadra ao determinado pela **CLT**.


**Apuração Base:** | \- **Últimos Meses** \- Quantidade de meses para a apuração da Base de Cálculo;
\- **Período Aquisitivo** \- Quantidade de meses para a apuração da Base de Cálculo.
**Qtd Meses Base Cálculo** | Quando o **Cálculo Médias** for igual a **Convencionado** , informar:
\- Quando a **Base de Cálculo** for igual a **Últimos Meses** , informar o número de meses que irão compor a apuração da base de cálculo.
\- **Maiores** : Quando a **Base de Cálculo** for igual a **Últimos Meses** , informar o número de meses para horas de férias.


Quadro **Aviso Prévio:**

**Campo** | **Descrição**
---|---
**Cálculo Médias** | Informar se a forma geral de cálculo das médias das verbas salariais variáveis para o Aviso Prévio segue a regra geral da **CLT** , ou uma estabelecida em instrumento coletivo de trabalho ou regulamento da empresa.
**\- CLT** : Quando as regras dos adicionais são de acordo com a **CLT** ;
\- **Convencionado** : Quando não se enquadra ao determinado pela **CLT**.
**Qtd Meses Base Cálculo** | Quando o **Cálculo Médias** for igual a **Convencionado** , informar:
\- **Qtd Meses Base Cálculo** : Quantidade de meses que irão compor a apuração da base de cálculo;
\- **Maiores** : Números de Meses para horas de aviso prévio.


\- **FP0060 - Manutenção Situações:** Através do campo **Afast Resc HomologNet** na pasta **Gerais** , relacionar a situação de afastamento com significado **Rescisão** aos códigos de rescisão da tabela da **HomologNet**.

![DMFR0036_1.png](./imagens/c1b43b0b102ba98b.png)


Os códigos de afastamento estão disponíveis no arquivo de _layout_**HomologNet** no site: [Secretaria de Trabalho Ministério da Economia - Rescisão de Contrato de Trabalho](<http://www.trabalho.gov.br/servicos-do-ministerio/servicos-do-trabalho/para-o-empregador/rescisao-de-contrato-de-trabalho>).
[
](<http://www.trabalho.gov.br/servicos-do-ministerio/servicos-do-trabalho/para-o-empregador/rescisao-de-contrato-de-trabalho>)**\- FP0050 - Manutenção Códigos Legais:** Tendo em vista que o formulário agrupa as verbas rescisórias nos campos de rubricas, é necessário inserir cada uma das rubricas no programa **FP0050** , com o tipo de código legal **Rubrica HomologNet** para posteriormente associar esta rubrica aos eventos que irão compor o arquivo da **HomologNet**.

![DMFR0036_2.png](./imagens/288f1f172d3f1a81.png)

Todos os códigos legais para impressão da **HomologNet** deverão ser cadastrados com o **tipo de código legal** igual a **Rubrica Provento HomologNet** ou **Rubrica Desconto HomologNet.

** Existem **dois tipos** de rubrica **HomologNet** que devem ser cadastradas:

**\- Obrigatórias:** Conforme o modelo **HomologNet** \- **exemplo:** 001 - Salário Fixo. Estas rubricas são obrigatórias e todas deverão ser cadastradas - **Ref 3**.
**\- Não Obrigatórias:** Devem ser cadastradas conforme a necessidade, ou seja, para os eventos que não se encaixam nas rubricas obrigatórias. Devem ser cadastradas com o valor do código legal igual ou superior a 100, porém os códigos a partir de 900 foram reservados para uso do Sistema **HCM**.

É necessário cadastrar a rubrica 900 de desconto com descrição **Desconto do Vale - Alimentação** para atender o item **81** do _layout_ do arquivo **HomologNet** versão 2.10.

![fp0050.JPG](./imagens/9a4d012da8d62a43.jpg)


Os eventos do tipo **Outros** não deverão ser discriminados. Sugere-se que o campo **Código Sequencial** seja preenchido com o código igual da rubrica. A parametrização utilizada para **TRCT** é diferente da parametrização utilizada para o **HomologNet** , sendo necessário efetuar a parametrização para as duas funcionalidades distintas.

**\- FP0020 - Manutenção Eventos - Analíticos:** Após o cadastro das rubricas obrigatórias e das não obrigatórias, é necessário associar estas rubricas aos eventos de folha - **FP0020** , através do campo **Rubrica HomologNet.

** Todos os eventos que irão compor o **HomologNet** , influindo no líquido, deverão ter uma rubrica associada. Caso um evento que incida no líquido não estiver relacionado a uma rubrica, esse não será considerado na **HomologNet** , portanto, não será gerado esse evento no arquivo **XML.**

**![DMFR0036_4.png](./imagens/7576a73e571a335b.png)**


Sugere-se a emissão do relatório no programa **FR5340 - Emissão do Recibo de Pagamento,** para visualizar quais os eventos devem ter uma rubrica associada.

**\- FP0560 - Manutenção Estabelecimento:** É necessário informar o **CNPJ** da **Entidade Sindical Patronal** ou **CNPJ** da **CEES** e o **código da Entidade Sindical Patronal.**

**![DMFR0036_5.png](./imagens/d9d29ca90d0817b7.png)**


No relatório do **FP0561 - Listagem Estabelecimentos** foram incluídos os campos **CNPJ** ou **CEES/MTE** e**Ent Sind Patronal.

\- FR5040 - Manutenção Programação de Rescisões: **Na programação de rescisões é necessário informar alguns dados para **HomologNet** , clicando no botão **HomologNet** , que esta no canto inferior direito do programa **FR5040,** assim será aberto o programa **FR5040A.

** Caso não sejam informados os valores, será gerado o **XML** normal sem essas informações.

![DMFR0036_6.png](./imagens/1881495e931bebc7.png)

![DMFR0036_7.png](./imagens/768a2462afc1a94f.png)

**
**Campos do**FR5040A

\- Novo Emprego: **Marcar se o funcionário já conseguiu um novo emprego.
**\- Jornada Trab. Semana Integral:** Marcar se a jornada foi cumprida integralmente,
**\- Sábado Compensado:** Marcar se foi compensada a jornada relativa ao sábado.
**\- Qtd. DSR Mês Desligamento:** Informar a quantidade de **DSR** no mês da rescisão, com exceção da última semana.
**\- Falta Injust. Mês Desligamento:** Informar a quantidade de faltas acrescido do **DSR** no mês da rescisão.
**\- Saldo Devedor Atual Emprést. Consig.:** Informar o saldo devedor atual do empréstimo consignado da folha de pagamento.

**\- FR5370 - Geração do Arquivo XML - HomologNet:** Programa que efetua a geração das informações da rescisão de um ou mais empregados, no arquivo**XML** , a ser importado para o **Ministério do Trabalho** pelo Sistema **HomologNet** , por intermédio do site: [Sistema HomologNet](<http://sistema-homolognet.mte.gov.br/inter/homolognet/login.seam>).

Pasta **Parâmetros:**

**![DMFR0036_8.png](./imagens/2debecd48d2dba68.png)**

**Gera arquivo de conferência em planilha Excel:** Quando marcado este campo, será gerado no diretório padrão da base de dados, o arquivo **CSV** contendo as informações geradas no arquivo do **HomologNet** separados por partes, arquivos, conforme a estrutura do _layout.

_**Diretório:** O arquivo do **HomologNet** será gerado no diretório informado neste campo, sendo que o diretório deve terminar sempre com o caractere da barra invertida **\**.

O arquivo do **HomologNet** será gerado conforme a seguinte nomenclatura: **homolognet_011100130113350.xml
** Onde:
**01** é a sequência do arquivo;
**1** é o campo **Jornada Trab. Semana Integral** do programa **FR5040A - 1 = Sim** e **2 = Não** ;
**1** é o campo **Sábado Compensado** do programa **FR5040A - 1 = Sim** e **2 = Não** ;
**001** é o **código do sindicato** atual do empregado - **FP1350 - Alteração Individual de Lotação,** pasta **Sindicato** ;**
**30** é a **quantidade de dias do aviso prévio** da programação da rescisão - **FR5040** ;**
113350** é a informação da hora, minutos e segundos do Sistema na geração do arquivo.

Será gerado um arquivo para cada grupo de empregados diferenciados, conforme instrução do _layout_ , onde tenham em comum os seguintes requisitos:
\- Todos os empregados do arquivo cumpriram integralmente ou não a jornada de trabalho da semana da rescisão;
\- Todos os empregados do arquivo compensam ou não o sábado durante a semana;
\- Todos os empregados do arquivo tem a mesma forma de calcular as médias das verbas salariais variáveis, para efeito do computo de férias, décimo-terceiro e aviso-prévio;
\- Todos os empregados do arquivo tem a mesma duração prevista para o aviso-prévio.

Após a geração do arquivo **XML** , deverá ser importado para o Sistema validador da **HomologNet** , pelo site [Sistema HomologNet](<http://sistema-homolognet.mte.gov.br/inter/homolognet/login.seam>) informando os dados para acesso cadastrado previamente.

**Importante**
Para maiores esclarecimentos sobre o **HomologNet** \- _layout_ , regras, tabelas, campos, etc., deve ser acessado o site do **Ministério do Trabalho e Emprego** através do link: [Secretaria de Trabalho Ministério da Economia - Rescisão de Contrato de Trabalho](<http://www.trabalho.gov.br/servicos-do-ministerio/servicos-do-trabalho/para-o-empregador/rescisao-de-contrato-de-trabalho>)

**Glossário**
**CEES** \- Conta Especial Emprego Salário
**CLT** \- Consolidação das Leis Trabalhistas
**CNPJ** \- Cadastro Nacional de Pessoa Jurídica**
**DSR** \- Descanso Semanal Remunerado
**MTE** \- Ministério do Trabalho e Emprego
**TRCT** \- Termo de Rescisão de Contrato de Trabalho
