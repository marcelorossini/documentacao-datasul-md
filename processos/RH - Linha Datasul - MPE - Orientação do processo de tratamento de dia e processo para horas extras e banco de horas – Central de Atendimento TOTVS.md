# RH - Linha Datasul - MPE - Orientação do processo de tratamento de dia e processo para horas extras e banco de horas

8 de setembro de 2025 às 11:30

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:35 min

**Dúvida**
**Qual processo de**Tratamento** de **Dia** e **Processo** para **Horas Extras** e **Banco de Horas**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12.

**Solução
** Nas pastas de **Horas Extras** e **Banco de Horas** no **PE0180 - Manutenção Categoria Ponto Eletrônico** , há um parâmetro que indicará a forma de **Pagamento das Horas Extras** ou**Lançamentos de Horas** , para **Banco de Horas** , que poderá ser pelo **Dia** ou pela **Data de Processo**.

**Dia** : deverá efetuar a **quebra** sempre **00h00min** do**Dia** até às **23h59min** do dia. Assim, o Sistema calculará da seguinte forma:
**
Regra:

**

Tipo Dia |  Percentual HE
---|---
**TN - Trabalhado** |  50%
**CO - Compensado** |  75%
**RE – Repouso** |  100%

**
Marcações do funcionário:**


Data Marcação |  Data Processo |  Tipo Dia |  Marcação |  Tipo Marcação
---|---|---|---|---
09/04 |  09/04 |  **CO** |  21h47min |  Entrada
10/04 |  09/04 |  **RE** |  07h55min |  Saída


O cálculo seguirá da seguinte forma:
09/04 21h45min - 00h00min -> Hora Extra 75%
10/04 00h00min - 07h55min -> Hora Extra 100%

**Processo** : Deverá considerar o**Percentual da Data de Processo** , independente da **Entrada ou Saída** do funcionário. Desta forma, o Sistema calculará da seguinte forma, utilizando o mesmo exemplo citado acima:
**
Regra:

**

Tipo Dia |  Percentual HE
---|---
**TN - Trabalhado** |  50%
**CO - Compensado** |  75%
**RE – Repouso** |  100%


**Marcações do funcionário:

**

Data Marcação |  Data Processo |  Tipo Dia |  Marcação |  Tipo Marcação
---|---|---|---|---
09/04 |  09/04 |  **CO** |  21h47min |  Entrada
10/04 |  09/04 |  **RE** |  07h55min |  Saída

O cálculo seguirá da seguinte forma:
09/04 21h45min - 00h00min -> Hora Extra 75%
09/04 00h00min - 07h55min -> Hora Extra 75%

**Detalhe:** Quando na pasta **Exceção Bco** do**PE0180** estiver parametrizada, campos **Feriado e Repouso marcado** , por exemplo, significa que a **Regra** parametrizada na pasta **Bco Horas** não será aplicada nesses dias. Ressaltamos que o **produto padrão** aplicará a **Regra** de **Exceção** pela **Data de Processo** , ou seja, não faz quebra a **00:00h.

** Desta forma, considerando o mesmo exemplo acima, não será possível pagar como**Banco de Horas** das 21:47 hrs às 00:00 e como**Hora Extra** das 00:01 às 07:55 hrs, pois o Sistema aplicará **uma única Regra** , de acordo com a **Data de Processo** da batida.

Por meio do programa **PE4540 - Atualiza Tipo de Dia Banco de Horas** , é possível efetuar a alteração dos **Tipos de Dia** lançados no **Banco de Horas** de acordo com o parâmetro realizado de **Data de Processo** , ou seja, se nos períodos anteriores estava parametrizado como **Dia** por exemplo, e no mês atual foi alterado para**Processo** , é possível executar esse programa que realizará a alteração do **Tipo de Dia** constante nos registros.
