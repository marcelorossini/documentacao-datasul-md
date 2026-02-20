# Cross Segmentos - Linha Datasul - MCE - Qual CPC do IFRS é atendida pelo Modulo de Estoque

2 de julho de 2021 às 09:55

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:04:15 min

**Dúvida
** Qual**CPC - Comitê de Pronunciamento Contábeis** do **IFRS - International Financial Reporting Standards** é atendida pelo **Modulo de Estoque**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Através do módulo de **Estoque** do **Datasul** é possível atender a**CPC-27 - Ativo Imobilizado**. As normas internacionais de contabilidade **IFRS** , por meio da **CPC-**27** , permitem depreciar um ativo imobilizado considerando a vida útil de cada bem e também com uma taxa diferente da taxa prevista pela receita federal.
O valor da depreciação pode ser rateado por centro de custo para compor o custo dos produtos fabricados como parte dos **GGF - Gastos Gerais de Fabricação**. Considerando as normas internacionais, tem-se um novo custo do produto acabado que deverá valorizar o estoque e ser contabilizado no cenário **IFRS**.
Portanto, faz-se necessário o custeio dos produtos acabado considerando os valores diferentes de depreciação no que tange ao valor do**GGF** , ou seja, deverão ser considerados os valores de depreciação do cenário **Fiscal** no cenário **IFRS**.
A adequação das normas internacionais **IFRS** no que tangem ao rateio do valor da depreciação como **GGF** para compor o custo dos produtos acabados, utiliza as rotinas atuais dos módulos de Custos e Controle de Estoques. Para isto, deverá ser parametrizada uma moeda alternativa do estoque, 1 ou 2, para considerar um valor de depreciação diferente para cada cenário, **Fiscal** e **IFRS**.
O valor da depreciação considerando os princípios do **IFRS** deverá ser digitado no programa **CS0101** – **Custos Horários por Centro de Custo** , em uma das espécies de **GGF** na moeda alternativa 1 ou 2. O processo de custeio e valorização do estoque estão considerando as moedas alternativas do estoque.
No entanto, o módulo de **Controle de Estoque** não contabilizava os valores na moeda alternativa. Por isso, foi implementado na rotina de contabilização do estoque o tratamento para os valores nas moedas alternativas. Com isso, o valor do estoque considerando as taxas de depreciação **IFRS** poderá ser contabilizado no cenário contábil **IFRS** na contabilidade. O valor do estoque considerando as taxas de depreciação fiscal continuará sendo contabilizado no cenário fiscal.

Para implementar este requisito foram alteradas e desenvolvidas as seguintes rotinas:

  * **CE0101** **\- Manutenção Parâmetro do Estoque**
Incluído o campo para indicar se a moeda alternativa será utilizada para a contabilização do cenário **IFRS.**
Incluído o campo para informar qual o código do cenário contábil **IFRS** que deverá ser considerado no momento da contabilização do estoque.
  * **CD0611 - Manutenção Estabelecimento Estoque**
Incluído a pasta **Cenário**. O objetivo desta pasta é apresentar e permitir a manutenção dos cenários contábeis que serão utilizados para contabilizar o estoque.
Os cenários**IFRS** e **Fiscal** são criados e eliminados automaticamente pelo programa de **Parâmetro de Estoque** conforme a parametrização do mesmo.
  * **CE0407** **\- Sumário Contábil do Estoque**
Na opção verificação foi incluído os parâmetros para verificar as moedas alternativas**IFRS 1** e **IFRS 2.** Também será possível imprimir os valores sumarizados nas moedas alternativas.
Na opção atualização os valores são sumarizados nas moedas alternativas.
  * **CE0412 - Contabilização e Descontabilização do Estoque**
Os valores das moedas alternativas, quando a mesma estiver parametrizada como **IFRS** , serão contabilizados no cenário**IFRS** indicado no programa de **CD0611.** Os valores na moeda corrente serão contabilizados no cenário **Fiscal** também indicado no mesmo programa. Será criado um lote contábil para cada cenário.
Caso existam outros cenários parametrizados, que não o fiscal e o **IFRS** , o mesmo será contabilizado conforme a parametrização no programa **CD0611.**
A data de contabilização de cada cenário será atualizada ao término de cada contabilização, caso não ocorra erro na contabilização. A data de contabilização do estabelecimento ou do parâmetro de estoque será atualizada quando todos os cenários forem contabilizados.
  * **CE0425 - Diário Auxiliar IFRS**
Foi desenvolvido um novo relatório semelhante ao **CE0403** **\- Diário Auxiliar do Estoque** para listar os valores na moeda alternativa **IFRS1** ou **IFRS2**.
