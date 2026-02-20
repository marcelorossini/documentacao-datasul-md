# RH - Linha Datasul - MBS - Geração do Desconto de Vale por Falta

3 de outubro de 2025 às 16:25

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:06:50 min** _
**
**_**Dúvida**
**Como realizar a**Geração do Desconto de Vale por Falta**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
Geração Desconto Vale por Falta - BS1640 -** é a funcionalidade que permite a **Geração do Movimento de Desconto** do valor fornecido ao funcionário, correspondente ao **Vale Transporte** a ser utilizado em determinado período, no qual o funcionários esteve ausente por alguma **Situação de Afastamento**.

Quando da execução desse procedimento, todas as **Situações** pendentes dos funcionários deverão estar cadastradas.

A **Geração** será executada sobre os **Movimentos** gerados para o **Mês e Ano de Referência** informados no programa **BS1640,** pasta **Parâmetros.

** Caso o funcionário tenha entrado numa **Situação de Afastamento** que afetará o fornecimento de**Vales** e no programa **BS0500 - Cadastro de Benefícios por Estabelecimento** no quadro **Descontos de Vales** estiver assinalada a opção **Valor** , o Sistema irá gerar **Desconto** em**Folha de Pagamento.

** Se a opção for **Quantidade** , o Sistema montará a **Quantidade** de passes sobre a qual o funcionário terá direito para o próximo período de compra e abaterá a **Quantidade** de passes levantadas no processo de **Geração do Desconto de Vale por Falta**.

Se estiver assinalado no **BS0500** no quadro **Desconto de Vales** , que na **Quantidade** referente às **Faltas** a opção é por **Quantidade** , então será atualizado o campo **Sobras** no programa **BS1540 - Cadastro de Linhas de Vale Transporte do Funcionário.

** Esse processo não será válido para os passes fornecidos com **Requisição Tipo 01 - Solicitada**. Os demais **movimentos** serão verificados tanto para **Vales Normais** como **Complementos**.

Os **Movimentos** gerados por este programa também poderão sofrer manutenção através do programa **BS1580 - Atualiza Movimento de Vales.

** Quando for efetuada a **Geração do Desconto do** **Vale Transporte** para um funcionário que possui **Situação de** **Afastamento** , será deduzida a **Quantidade de Vales** equivalente ao **número de dias** de **Afastamento** que estão dentro do mês da folha.

A **Situação de Afastamento** deverá ser cadastrada no programa **BS0500 - Manutenção de Benefícios do Estabelecimento,** na pasta **Situação.

** A execução deste procedimento deverá ocorrer antes da execução da **Integração com a Folha** , onde todos os **Movimentos** **do Mês** serão transferidos para serem utilizados no**cálculo** da mesma.

Os exemplos abaixo foram realizados com a**Base de Cálculo = Salário Padrão Mensal** \- no **BS0500** , pasta **EFP-VT** , pasta **Base Calc.

**Exemplo 01:** Abaixo segue exemplo da parametrização quando o **Desconto de Vales** é por **Quantidade:**

Parametrização do **Vale Transporte** no programa **BS0500:**

**![DMBS0009.png](./imagens/49f9d13945623119.png)**

**![DMBS0009_1.png](./imagens/f9d3c72b9693ad7f.png)**

Para este exemplo, a**Geração do Movimento de Vales Transporte** é realizado para o **Mês de Referência** da base - 10/2014.

O **Período Ponto** é de 16/09 à 15/10 e o funcionário possui uma **Falta** no dia 17/09.

Para gerar o **Desconto de Vales** **por Falta** é necessário executar o **BS1640** com a parametrização abaixo:

![DMBS0009_2.png](./imagens/18d89cd628a31abf.png)

Após a execução do programa, observe que o relatório informa a **Quantidade = 2** , pois o funcionário em questão recebe dois**Vales** por dia.

![DMBS0009_3.png](./imagens/e36c9a5e0c9237c1.png)

O Sistema irá atualizar o campo **Sobras** do programa **BS1540.**

**![DMBS0009_4.png](./imagens/ac25b8dd7896e54a.png)**

Executar o **BS1600 - Geração Movimento de Vales** , para gerar o **Movimento de** **Vales Transporte** para o **Mês** 10/2014:

![DMBS0009_5.png](./imagens/d06b89aad93d72d6.png)

![DMBS0009_6.png](./imagens/3538e0f22a7ee2c1.png)

Consultando o **Calendário** do funcionário, verifica-se que o mesmo possui 23 **Dias Trabalhados** , sendo assim, teria direito a receber 46 **Vales** , porém, dessa **Quantidade** deverão ser descontadas as **Sobras**.

![DMBS0009_7.png](./imagens/5dcad14d08cc5966.png)

Consultando o **BS1580** para verificar a **Quantidade de Vales gerados** , observa-se que o Sistema gerou 44 **Vales** \- R$110,00, ou seja, descontou as **Sobras** apresentadas no **BS1540.**

![DMBS0009_8.png](./imagens/d058db2f3f350c1c.png)

Após a execução do **BS1600** , o campo **Sobras** do **BS1540** é atualizado, gerando **Sobras = 0**.

**Exemplo 02:** Para este exemplo, a **Geração do Movimento de** **Vale Transporte** é realizado para o **Mês** seguinte ao **Mês de Referência** da base - **Mês Referência** base = 10/2014. **Geração Movimento Vales Transporte** = 11/2014.

Executada em 09/2014 a**Geração do Movimento de** **Vales Transporte** para o **Mês** 10/2014 através do **BS1600**. Ao consultar o **BS1580** verifica-se que o Sistema gerou a **Quantidade** de 46 **Vales** \- R$115,00. O funcionário recebeu 46**Vales** porque no **Período de Ponto** de 16/08 à 15/09, o mesmo não teve nenhuma **Falta** e conforme o **Calendário** do funcionário, no**Mês** 01/2014 são 23 dias trabalhados.

![DMBS0009_9.png](./imagens/bd120e5215b235e9.png)

Através do **BS1640** foi gerado a informação no campo **Sobras** do **BS1540,** referente a**Falta** do funcionário no dia 16/09:

![DMBS0009_10.png](./imagens/b6d36b2b5b14742a.png)

![DMBS0009_12.png](./imagens/b8934394b229cf6a.png)

Observe que o campo **Sobra** foi atualizado. Apresentando agora a informação **2:**

![DMBS0009_13.png](./imagens/06d7b7ecd9dc1b0a.png)

Realizada a **Geração do Movimento de Vales Transporte** para o **Mês** seguinte - 11/2014:

![DMBS0009_14.png](./imagens/e07eb5314b962a52.png)

![DMBS0009_15.png](./imagens/7220a348e6f256cd.png)

Consultando o **Calendário** do funcionário referente ao **Mês** 11/2014, verifica-se que o mesmo possui 19 dias trabalhados, deveria então receber 38 **Vales Transporte.** Tendo em vista as **Sobras** \- **BS1540** \- deverão ser descontados a quantidade de 2 **Vales Transporte** no**Mês** 11/2014.

![DMBS0009_16.png](./imagens/f71b0610c2e46729.png)

No **BS1580** verifica-se que o Sistema gerou a**Quantidade** de 36 **Vales Transporte** , ou seja, descontou os vales referentes ao dia de **Falta** do funcionário.

![DMBS0009__17.png](./imagens/b2dd2919eb6153a3.png)

**Exemplo 3:** Abaixo segue exemplo da parametrização quando o **Desconto de Vale** é por **valor** :

Parametrização do **Vale Transporte** no programa **BS0500**

**![DMBS0009__18.png](./imagens/5645686c1e1ca55a.png)**

O **Desconto do** **Vale Transporte** parte funcionário é de **6%** sobre o **Salário Padrão Mensal** do mesmo.

![DMBS0009__19.png](./imagens/16a60f6ceba40934.png)

![DMBS0009__20.png](./imagens/9189e607b81f6398.png)

Para este exemplo, a**Geração do Movimento de Vales Transporte** é realizado para o **Mês de Referência** da base - 10/2014.

O **Período de Ponto** é de 16/09 à 15/10 e o funcionário possui uma **Falta** no dia 17/09.

Executando o **BS1600** para gerar o **Movimento de Vales Transporte** para o mês 10/2014:

![DMBS0009__21.png](./imagens/eb5924251d33253c.png)

![DMBS0009__22.png](./imagens/85467a940fa6f71c.png)

Posteriormente executa-se o **BS1640** para gerar o **Desconto** **de Vales por Falta** do dia 17/09:

![DMBS0009__23.png](./imagens/0527caa98da051a8.png)

Observa-se no**log** gerado que o Sistema apresentou o **Valor** de R$5,00, correspondente a 1 dia - 2 vales por dia à R$2,50 cada:

![DMBS0009__24.png](./imagens/911e2d079abeaec4.png)

No **BS1580** o Sistema apresentará duas linhas: **Requisição de Vale em Valor** e **Descontos de Vales por Falta:**

**![DMBS0009__25.png](./imagens/b26e5a6af784b770.png)**

**![DMBS0009__26.png](./imagens/380c6b9b303a2ac5.png)**

**![DMBS0009__27.png](./imagens/60b36f15795e93ca.png)**

Executa-se o programa **BS2000 - Geração Benefícios para Folha** e consulta-se o programa **BS2080 - Consulta Geração Benefícios para Folha:**

**![DMBS0009__28.png](./imagens/da5e4de6fe3782d3.png)**

No **BS2080** , pode-se verificar que o Sistema gerou os **Eventos 820, 821 e 305** conforme parametrizado no **BS0500.** O Sistema primeiramente irá descontar do valor do benefício gerado pelo **BS1600** o valor integral referente a**Falta** do funcionário - valor gerado pelo **BS1640** , neste exemplo: R$115,00 - R$5,00 = R$110,00. O valor restante - R$110,00 - será **Rateado** conforme parametrização da **Empresa**.

![DMBS0009__29.png](./imagens/c4eaf3ecfa8a07ed.png)

Após o **Cálculo da Folha,** no **Demonstrativo do Cálculo** é apresentado o **Evento** **305 - Desconto Vale por Falta** , de **Desconto dos** **Vales Transporte** referente ao **Dia de Falta** do funcionário - 16/09/2015.

![DMBS0009__30.png](./imagens/e88b71f0aac7e3c6.png)

Lembrando que todos os exemplos citados neste documento são meramente ilustrativos, já que poderão variar de acordo com a necessidade de cada cliente.
