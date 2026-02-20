# RH - Linha Datasul - MFP - Processo Adiantamento de 13º Salário

25 de novembro de 2025 às 08:51

![mceclip0.png](./imagens/12e610b2c2209113.png) Tempo aproximado para leitura: **00:06:05 min**

**Dúvida**
Qual processo para geração referente**Adiantamento de** **13º Salário**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento -(MFP) – Versão 12

**Solução**
A primeira parcela do**13º Salário** deve ser paga de: **01/Janeiro** a **30/Novembro** ou**por ocasião das Férias,** se solicitado pelo empregado.

Para isso é gerado um **Evento de** **Vencimento** , **Adiantamento 13º Salário,** este **Evento** terá **Tributação** para **FGTS - Fundo de Garantia do Tempo de Serviço** e um **Evento** para**Desconto** com o mesmo valor para anular o valor do **Vencimento**.

Na **Folha de Adiantamento de 13º** **salário** em separado, o Sistema não calcula nenhum **Encargo**.

Para verificar o processo na íntegra, consulte o artigo disponível no **Saiba mais**.

É possível separar os valores a serem pagos de **Adicionais de 13º** **Salário** , porém, para isso é necessário criar os **Eventos 417** \- **13º Salário Adicionais Adto Vcto** e **420 -** **13º Salário Adicionais Adto Descto** , no programa **FP0020** \- **Manutenção Eventos Analíticos** , criar os **Índices de Função Especifica 152** \- **13º Salário Adicionais Adto - Vcto** e **153** \- **13º Salário Adicionais Adto - Descto** , no programa **FP0040** \- **Manutenção Eventos Funções Específicas** , relacionando os**Eventos** respectivamente.

No programa**FP0500 - Manutenção Parâmetro Empresa RH** , **Pasta 1** , selecionar o campo**Considera Adicionais no Adiantamento de 13º Salário:**

Este campo indica se serão considerados os **Adicionais** apurados para o **Cálculo de Adiantamento de 13º Salário**.

![fp0500.png](./imagens/838678cb616a798d.png)

No programa **FP0500** , na **Pasta 2** , campo**Tipo de Salário Adicionais Férias/ 13º Salário:**

**Salário de Cálculo:** Irá calcular os**Adicionais sobre o** **Salário** resultante do cálculo, fazendo com que o cálculo para chegar aos **Adicionais** seja dividido pelo**Salário** já acrescido das **Horas Extras, Periculosidade, entre outros** \- quando utilizada **Variação Salarial**.

**Salário Padrão Mês:** Irá calcular os **Adicionais** dividindo pelo **Salário** padrão do funcionário.

![fp0500 2.png](./imagens/22f0296a2d2b2570.png)

No programa **FP0560 - Manutenção Estabelecimento** , na pasta **Cálculo** , no campo**Cálculo Adiantamento 13º Salário:**

Esta informação é **utilizada para funcionários admitidos no ano** , possuindo duas opções:

**Proporcional:** Serão considerados os**Avos** desde o **mês de admissão até o mês de Novembro** do ano corrente.

**Integral:** Serão considerados os **Avos** desde o **mês de admissão até o mês de Dezembro** do ano corrente.

No programa **FP0560** , na pasta **Cálculo** , no campo**Cálculo Adiant 13º** e quadrante **Desoneração 13º** :

![fp0560.png](./imagens/ed8ad0ac11ad62b3.png)

**Tipo de Folha:** Este campo indica o **Tipo de Cálculo** a ser realizado pelo Sistema, tendo as seguintes opções: **Folha Normal, Adiantamento Normal, 13º Salário, Adiantamento 13º Salário**.

**Sequência de Cálculo:** Este campo é atualizado automaticamente pelo Sistema a cada habilitação dentro do mês para o mesmo **Tipo de Folha.**

**Parcela:** Este campo indica o número da**Parcela** do cálculo dentro do mês, sendo que para o tipo de **Folha Adiantamento** e **Adiantamento de** **13º Salário** , o Sistema aceita de 01 a 08 como número de **Parcela** \- de uma a oito parcelas para o mesmo **Tipo de Cálculo** dentro do respectivo período. Para a **Folha Normal** e **13º Salário** , o Sistema aceita o número 09 como padrão.

**Calcula Adiantamento 13º Salário:** Este campo indica se o**Cálculo do 13º Salário Adiantamento** deve ser realizado para o **Tipo de Folha** escolhido. Deve ser informado quando o **Tipo de Cálculo** for **Adiantamento de 13º Salário** ou do tipo **Folha de Pagamento Normal** , quando se deseja incluir o **Cálculo do** **Adiantamento do 13º Salário**.

**Complementa Adiantamento 13º Salário:** A partir deste parâmetro, o Sistema executa no **Cálculo do Adiantamento de 13º Salário** o pagamento desta verba para os funcionários que receberam a mesma na ocasião do recebimento de**Férias normais** ou por solicitação de **pagamento aleatória**. Indicando este parâmetro, o Sistema recalcula o **Adiantamento de 13º Salário** , descontando a **Parcela** já paga em outra ocasião.

**Salário Adiantamento 13º Salário:** Este parâmetro indica se o **Salário** para o pagamento do **Adiantamento de 13º Salário** deve ser o **Salário** **corrente no mês de pagamento** da referida verba ou deve ser o **Salário** **do mês anterior,** de acordo com a preferência do usuário e critério da empresa

Durante o cálculo da **Folha Normal** , o Sistema lançará automaticamente para o funcionário no **Movimento Parcelado** o **Evento** **419** – **13º Salário Adiantamento Desconto** , com **Controle de Parcelas** igual a **98** , utilizado para o abatimento do valor de **13º Salário** total quando calculado.

**Percentual Adiantamento:** Este campo indica o **Percentual** para o **Cálculo do Adiantamento** , tanto para o **Adiantamento Quinzenal** quanto para o **Adiantamento de 13º Salário**.

**Limite Adiantamento:** Este campo indica o valor limite para o**Cálculo do Adiantamento Salarial** e do **Adiantamento de 13º Salário**. O valor indicado será o teto máximo a ser pago para a **Categoria Salarial** indicada na habilitação de cálculo.

No programa**FP3000C** **\- Habilita Cálculo** , devem ser parametrizados os campos**Tipo Folha** , **Número de Parcela,Sequência de Cálculo, Cálcula Adiant 13º, Complementa Adiant 13º** e **Salário Adiant 13º** :

![fp3000.png](./imagens/be8a7856abf198e3.png)

**Deduz Adiantamento já concedidos:** Este campo quando assinalado determina que **serão deduzidos adiantamentos anteriormente concedidos ou não** aos funcionários da organização. Estes adiantamentos já podem ter sido concedidos via**Férias** ou ainda via outro **Cálculo de Adiantamento de 13º Salário**.

**Despreza Centavos:** Este campo para o **Cálculo do Adiantamento 13º Salário separado da Folha Normal** é possível desprezar os centavos, isto é definido na**seleção do cálculo** do**Adiantamento 13º Salário** , se for indicado irá desprezar os centavos, arredondando o líquido, caso contrário o valor do **Adiantamento** **13º Salário** conterá os centavos.

No programa **FP3180 - Cálculo Folha Adiantamento 13º Salário** , na pasta **Parâmetros** selecionar a opção **Por Estabelecimento/ Matrícula** e os campos **Deduz Adiantamento já Concedidos** e **Despreza Centavos** :

![fp3000.png](./imagens/be8a7856abf198e3.png)

**Saiba mais**
Para verificar as opções disponíveis sobre cálculo de adiantamento do**13º salário** , acesse o artigo: [Adiantamento 13º salário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026380513>)
