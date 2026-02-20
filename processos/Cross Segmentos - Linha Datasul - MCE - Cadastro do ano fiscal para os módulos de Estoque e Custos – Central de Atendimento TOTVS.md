# Cross Segmentos - Linha Datasul - MCE - Cadastro do ano fiscal para os módulos de Estoque e Custos

22 de janeiro de 2026 às 14:14

**![time.png](../imagens/1a425d0ffaf17311.png)** Tempo aproximado para leitura:**00:01:50 min**

**Dúvida**
Qual a importância do **ano fiscal** para o módulo de **Estoque** e **Custos**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
No início e/ou final de ano é comum ocorrerem erros devido à falta de cadastro do **ano fiscal** , sendo assim, é recomendado antecipar-se e realizar o cadastro do**ano fiscal** ou **exercício contábil** antes de encerrar o ano. Lembramos que é o **ano fiscal** que define a data **inicial** e **final** de cada período.

O Sistema irá considerar a **Empresa Principal** dos **Parâmetros Globais - CD0101**. Essa **empresa** deverá possuir **ano fiscal** no programa **CD0120 - Manutenção Ano Fiscal** , apesar do cadastro ser realizado na **Contabilidade**. Então para validar o cadastro **CD0120** , o usuário deverá estar logado no Datasul na empresa do **CD0101**.

O **CD0120** não habilita a inclusão de registros, essa deve ocorrer através das rotinas da Contabilidade Fiscal.


  * **UTB075 - Manutenção Exercício Contábil** , opção **Ajuste Situação Períodos Contábil.**
  * **UTB036ZA - Formação Parâmetros Integração EMS.**


Caso não exista o cadastro para o ano em questão, acessar o programa **prgint/utb/utb075AA.r - Manutenção Exercícios Contábeis** na contabilidade e realizar o cadastro. Para este cadastro também é necessário que o usuário esteja logado na **empresa** dos parâmetros globais.

Considerando que a **empresa** já possua o **ano fiscal** no programa **Exercícios Contábeis** , basta acessar o programa **prgint/utb/utb036za.r - Formação Parâmetros Integração EMS** , posicionar em **Períodos Contábeis 2.00** e clicar no botão **OK** , todavia o **período contábil** deverá estar do lado direito da tela. Esse procedimento é importante para garantir a atualização do **CD0120**.

Situações de erros que ocorrem devido a falta do **ano fiscal** :

  * **CE0101** **\- Parâmetro de Estoque** com data início e fim período em branco;
  * **CD0611** **\- Estabelecimentos Materiais** com data início e fim período em branco;
  * **CE0402 -** **Razão de Estoque** , **RE0503 -** **Razão de Terceiros** , **CS0503 - Resumo Ordens Serviço** , **OF0791 - Registo de Inventario** , com data início e fim período em branco ou **?** , ou travando ao ser executado;
  * **CS0101 -** **Custos Horários Por Centro de Custo** , período em branco e erro **Progress** ;
  * Execuções de rotinas de fechamento, **CE0401 - Calculo Preço Médio** , **CE0407 -** **Sumario Contábil, CE0412 - Contabilização de Estoque** ou **CE0409/CE0413 - Fechamento e Reabertura Período** com erro ou travando.


**Saiba mais**
Mais informações sobre o cadastro do ano fiscal: [Cross Segmentos - Linha Datasul - FGL - Períodos Contábeis - Integração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360043117973-Cross-Segmentos-Linha-Datasul-FGL-Per%C3%ADodos-Cont%C3%A1beis-Integra%C3%A7%C3%A3o>)
