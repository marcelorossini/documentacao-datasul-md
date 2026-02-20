# RH - Linha Datasul - RAIS - Em qual programa podemos corrigir os erros detectados no arquivo analisado

25 de março de 2025 às 14:59

![Relogio.png](./imagens/34c15513e5162b85.png) Tempo aproximado para leitura: **00:06:00 min**

Dúvida
** Em qual programa podemos corrigir os erros detectados no arquivo analisado?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução
** Os erros detectados podem ser corrigidos através do programa **FP6080** -**Acerto Informações RAIS.**

![mceclip0.png](./imagens/313b05691cb9bcf2.png)

Neste programa poderão ser acertadas as seguintes informações:

  * **Ano de Processo:** Indica para qual ano base deverá ser executado o acerto das informações **RAIS - Relação Anual de Informações Sociais.**
  * **Atualiza Funcionários Ativos e/ou Desligados:** Indica se o acerto será executado para funcionários ativos e/ou desligados.
  * **Atualiza Remuneração:** A remuneração**RAIS** é gerada mês a mês pelo programa **FP3020** \- **Cálculo de Folha Normal** , a partir dos eventos calculados para o funcionário que tem incidência para **RAIS** , sendo gravada no **FP6060** \- **Manutenção Informações RAIS.** Caso a remuneração esteja incorreta devido a determinados eventos possuírem ou não incidência para**RAIS** , deve-se acertar as incidências dos eventos no programa **FP0020** \- **Manutenção Eventos** e em seguida, executar o programa **FP6080**.
  * **Atualiza 13º Salário:** O valor do 13º salário é gravado quando é calculado o 13º salário dos funcionários, sendo que o evento deve ter incidência positiva para **RAIS**. Caso este valor esteja incorreto devido a determinados eventos possuírem ou não incidência para **RAIS** , deve-se acertar as incidências dos eventos de 13º Salário no**FP0020** e em seguida executar o programa **FP6080.**
  * **Atualiza Número de Meses:** O número de meses **RAIS** é atualizado conforme número de meses no ano como remuneração **RAIS** , desconsiderando um mês, se na admissão ou demissão o funcionário trabalhou menos de 15 dias.
  * **Atualiza Situação:** Não é mais utilizado.
  * **Atualiza CBO:** Primeiramente, deve-se verificar a informação**CBO - Classificação Brasileira de Ocupações** \- do cargo básico no **FP0770** \- **Manutenção Cargo Básico** ou **CA0002** \- **Manutenção Cargo Básico** \- para quem utiliza **Cargos e Salários**. O programa efetua a leitura do cargo do funcionário no último histórico salarial - **FP1620 - Manutenção Salários Individual -** para o ano de processo informado, e corrige o **CBO** no **FP6060** de acordo com o relacionamento Funcionário x Cargo.
  * **Atualiza Valor Comissão:** Deve-se verificar no **FP1500** \- **Manutenção Funcionário,** pasta **Salário** , se o campo **Comissionado RAIS** está selecionado. O programa irá ler os eventos cadastrados no **Grupo Eventos RAIS - FP0985** com o **Tipo Grupo RAIS** sendo **Comissão** , e efetuar a soma dos valores.
  * **Atualiza Sindicalizado:** O programa atualizará a informação no**FP1500** , pasta **Cálculo**.
  * **Atualiza Qtde Hora Extra:** O programa irá ler os eventos cadastrados no **FP0985** com o **Tipo Grupo RAIS** sendo **Hora Extra** , e efetuar a soma dos valores.
  * **Atualiza Salário Contratual Comissionados:** Deve-se verificar no**FP1500** , pasta **Salário** , se o campo **Comissionado RAIS** está selecionado. O programa irá somar todas as Comissões conforme eventos cadastrados no **FP0985** , com o **Tipo Grupo RAIS** sendo **Comissão** e dividir pelo número de meses **RAIS** , formando uma média para o salário contratual destes comissionados. Porém se o funcionário tiver valor de salário atual, este valor também será somado na média.
  * **Atualiza Adto 13º Salário:** O valor do adiantamento de 13º é gravado quando é calculado o adiantamento de 13º salário dos funcionários, sendo que o evento deve ter incidência positiva para **RAIS**. Caso este valor esteja incorreto devido a determinados eventos possuírem ou não incidência para **RAIS** , deve-se acertar as incidências dos eventos de 13º Salário no**FP0020** e em seguida, executar o programa **FP6080**.
  * **Atualiza Horas Semanais:** O programa efetua a leitura do último histórico de turno do funcionário para o ano de processo informado e corrige no **FP6060** a quantidade de horas semanais do turno - **FP1400 - Manutenção Turno de Trabalho**.
  * **Atualiza Grau de Instrução:** Primeiramente, deve-se verificar o código **Grau Instruc RAIS** no**FP0120** \- **Manutenção Grau de Instrução**. O programa efetua a leitura do grau de instrução da pessoa física - **FP1440 - Manutenção Pessoa Física,** relacionada ao funcionário, e corrige o grau de instrução**RAIS** no **FP6060**.
  * **Atualiza Tipo Salário Contratual:** O programa efetua a leitura da categoria salarial do funcionário no **FP0580** \- **Manutenção Categoria Salarial** , considerando o último turno que o funcionário esteve lotado no ano de processo informado e corrige o **Tipo Salário RAIS** no **FP6060**.
  * **Atualiza Salário Contratual:** O programa efetua a leitura do último histórico salarial do funcionário no**FP1620,** cujo ano da data de liberação seja menor ou igual ao ano de processo informado e corrige o salário contratual no **FP6060**.
  * **Atualiza Dia/Mês Rescisão:** O programa verifica o dia/mês da data de desligamento do funcionário no **FR5020 - Manutenção Cálculo Individual Rescisões** , atualizando no **FP6060** o dia/mês da rescisão.
  * **Atualiza Causa Rescisão RAIS:** Primeiramente, deve-se verificar o código **RAIS** das situações no **FP0060** \- **Manutenção Situação.** O programa efetua a leitura da situação de rescisão, atualizando no**FP6060** a informação **Causa Rescisão RAIS.**
  * **Contrib Sindical:** O programa verifica o cadastro das contribuições no programa**FP6120** -**Manutenção Contribuição Sindical Funcionário**.
  * **Contrib Associativa:** O programa verifica o valor total das mensalidades pagas ao sindicato da categoria.
  * **Contrib Assistencial:** O programa verifica o valor total que o funcionário pagou de contribuição assistencial, conforme cada convenção coletiva de trabalho.
  * **Contrib Confederativa:** O programa verifica o valor total que o funcionário pagou de contribuição confederativa, conforme convenção coletiva de trabalho.
