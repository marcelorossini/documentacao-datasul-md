# Cross Segmentos - Linha Datasul - FAS - Detalhes de cálculo Correção Monetária

22 de março de 2023 às 14:41

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:10 min
**
Dúvida**
**Qual a memória de cálculo da correção monetária da depreciação mensal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**O cálculo da correção monetária ocorre conforme parametrização definida no programa**FAS000 - Critério Cálculo Empresa (prgfin/fas/fas000aa.r)**.

![fas000-corr-mone2.jpg](./imagens/1ec1f9346ac78c49.jpg)

**Valor Base CM**

Permite selecionar o valor base para a correção monetária, conforme as opções e período de validade. Existiram no Brasil períodos onde o valor utilizado como base de cálculo para a correção monetária sofreu alterações, dentro das opções disponíveis para parametrização:

  * Valor Original = VO;
  * Valor Corrigido = VO + CM;
  * Valor Líquido = (VO + CM) - Depreciação.


**Forma Cálculo CM**

  * **Normal:** indica que o cálculo é efetuado de acordo com a legislação corrente. No Brasil, a correção utiliza a cotação da moeda de correção do primeiro dia do período subsequente ao cálculo.


**Fórmulas:**

**valor original corrigido** = (valor original corrigido saldo anterior / cotação indicador econômico data início de cálculo) * cotação indicador econômico data fim de cálculo + 1

**valor correção monetária mês** = valor original corrigido - valor original corrigido saldo anterior

  * **Não:** não é calculada, mesmo que existam composições para grupos de cálculo com tipo correção monetária.


  * **Média:** indica que o cálculo utiliza a cotação média da moeda de correção dentro do período de cálculo, definidos pela fórmula **valor coeficiente correção monetária = soma cotação indicador econômico / quantidade de dias do período**.


**Fórmulas:**

**valor original corrigido** = (valor original corrigido saldo anterior / cotação indicador econômico data início de cálculo) * valor coeficiente correção monetária

**valor correção monetária mês** = valor original corrigido - valor original corrigido saldo anterior

  * **Tabela:** o cálculo utiliza valores definidos na tabela de coeficientes de correção, programa **FAS003 - Manutenção Tabelas Coeficiente CM Patr (prgfin\fas\fas003aa.r)**. Determina qual o coeficiente a ser utilizado para um determinado cenário, para uma finalidade e período definidos para realizar o cálculo.


**Fórmulas:**

**valor original corrigido** = (valor original corrigido saldo anterior * valor coeficiente correção monetária)

**valor correção monetária mês** = valor original corrigido - valor original corrigido saldo anterior


**Forma Cálculo CM Dpr**
**

  * **Normal:** indica que o cálculo é efetuado de acordo com a legislação corrente. No Brasil, a correção utiliza a cotação da moeda de correção do primeiro dia do período subsequente ao cálculo.
  * **Não:** não é calculada, mesmo que existam composições para grupos de cálculo com tipo correção monetária-depreciação.
  * **Média:** indica que o cálculo utiliza a cotação média da moeda de correção dentro do período de cálculo.
  * **Tabela:** o cálculo utiliza valores definidos em uma tabela de coeficientes de correção. Esta tabela determina qual o coeficiente a ser utilizado para um determinado cenário, para uma finalidade e período definidos para realizar o cálculo.


**Forma Cálculo CM Amort
**

  * **Normal:** indica que o cálculo é efetuado de acordo com a legislação corrente. No Brasil, a correção utiliza a cotação da moeda de correção do primeiro dia do período subsequente ao cálculo.
  * **Não:** não é calculada, mesmo que existam composições para grupos de cálculo com tipo correção monetária-amortização.
  * **Média:** indica que o cálculo utiliza a cotação média da moeda de correção dentro do período de cálculo.
  * **Tabela:** o cálculo utiliza valores definidos em uma tabela de coeficientes de correção. Esta tabela determina qual o coeficiente a ser utilizado para um determinado cenário, para uma finalidade e período definidos para realizar o cálculo.


Exemplificando o cálculo da **Correção Monetária - Forma Normal** :

![indices-formulas-corre__o.jpg](./imagens/7cfa3f92aa9d9d0e.jpg)

![formulas-corre__o_.jpg](./imagens/05595e935fd8f139.jpg)
