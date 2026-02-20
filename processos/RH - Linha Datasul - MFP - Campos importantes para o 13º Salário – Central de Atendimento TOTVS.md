# RH - Linha Datasul - MFP - Campos importantes para o 13º Salário

4 de fevereiro de 2026 às 10:38

![mceclip0.png](./imagens/c3a8671f408c0df6.png) Tempo aproximado para leitura: **00:03:52 min**
**
**Dúvida**
**Quais campos são importantes para o**Cálculo de 13º Salário**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento -(MFP) – Versão 12

**Solução**
**FP0500 - Manutenção Parâmetro Empresa RH** :
Campo**Considera Adicionais Adiant. 13º,** se assinalado, o Sistema considera **Adicionais** no **Cálculo do Adiantamento 13º Salário.**

**FP0560 - Manutenção Estabelecimentos** :
Pasta **Cálculo** , campo **Cálculo Adiant 13º,** opções **Integral** ou**Proporcional** : Esta informação é utilizada para funcionários admitidos no ano. Se for informado **Proporcional** é considerado do **mês de admissão** **até o mês de Novembro do ano corrente** , sendo que o mês de admissão é computado se tiver mais que 15 - quinze dias trabalhados. Se informado**Integral** é considerado do **mês de admissão até o mês de Dezembro**.

Pasta **Cálculo** ,**Pgto Adt 13º férias:** Se este campo não estiver assinalado e nas **Férias** for informado o **Percentual de Adiantamento de 13º Salário** , no **Cálculo das Férias** o valor do **Adiantamento 13º** não é calculado, é calculado quando realizado o cálculo da primeira **Folha de Pagamento** do mês de início das **Férias**.

**FP0600 - Manutenção de Sindicatos:**
Pasta **Cálculo** , **Reajusta Adic,** tipos de correção, além do tipo de média tem-se a correção dos adicionais em valor, que podem ser efetuados da seguinte forma:

\- **Por horas:** Se a empresa utilizar este tipo de adicional. O adicional em valor da época é dividido pelo salário da época e multiplicado pelo salário atual do funcionário.

\- **Por índice:** Reajuste conforme os índices cadastrados, a correção é com base num índice mensal previamente cadastrado e é calculado índice sobre índice até o mês atual.

\- **Não reajusta:** Os adicionais em valor não são corrigidos, ou seja, valor corrigido será igual ao valor original.

Pasta **Cálculo,** **Adicional Insalubridade** e **Adicional**Periculosidade:** se assinalado **Incide No Mês,** o Sistema paga além das médias do **FP6040 - Manutenção Adicionais Fer/13º/Mat** mais uma **Insalubridade/Periculosidade**.

É importante destacar que a **Periculosidade** e **Insalubridade** não devem fazer parte dos adicionais acumulados, conforme informado no programa **FP0020 - Manutenção Eventos Analíticos** , pois caso informado que o pagamento é integral e estiver acumulado nos adicionais do **FP6040** , será paga a **Insalubridade** ou **Periculosidade** duas vezes.

**FP0060 - Manutenção Situações** :
Pasta **Gerais** , campo**Dias Pagos pela Empresa** : Este campo exibe a quantidade de dias pagos pela Empresa em casos de **Situações de Afastamento**.

Campo **Influi 13º:** Este campo exibe se a situação influenciará nos cálculos de **13º Salário** ou**não**.

Campo **Influi FGTS 13º:** Este campo exibe se a situação influenciará nos cálculos de **FGTS** **\- Fundo de Garantia por Tempo de Serviço** sobre **13º Salário**. Este campo é utilizado para situações de Afastamento referente ao serviço militar dos funcionários, pois como determina a **Legislação** atual, durante o período em que o funcionário está afastado por esta situação, ele não possui direito a**13º Salário** , porém tem direito ao depósito de**FGTS** sobre **13º Salário** correspondente a este período.

O Sistema efetua o controle dos **Avos** normais e os **Avos de Afastamento** para o **13º Salário** , onde sobre estas informações são efetuados os cálculos do Sistema.

O Sistema também permite que sejam lançados eventos diversos - **Vencimentos, Descontos, Outros** , na **Folha de 13º Salário**. Porém, só é permitida a inclusão de tal movimentação pelos programas de **Movimento Parcelado** , sendo eles:

\- **FP2040 - Manutenção de Movimento c/ Controle Parcela** \- **Individual**.
\- **FP2080 - Geração Movimento Controle Parcelas**

**Importante**
Para que tal movimentação seja calculada na **Folha de 13º Salário** , a quantidade de parcelas a ser informada deve ser **98**. Toda e qualquer movimentação incluída em**Movimento Parcelado** com número de parcelas igual a **98** é considerada na **Folha de** **13º Salário**.
