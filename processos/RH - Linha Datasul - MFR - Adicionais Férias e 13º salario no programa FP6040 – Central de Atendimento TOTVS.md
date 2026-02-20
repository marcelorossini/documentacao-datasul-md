# RH - Linha Datasul - MFR - Adicionais Férias e 13º salario no programa FP6040

27 de agosto de 2025 às 13:21

![time.png](./imagens/bdacbb20536fce68.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como devem ser parametrizados os eventos de**adicionais férias** e **13º salário**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e rescisão - (MFR) – Versão 12

**Solução**
Foi criado um evento no programa **FP0020** \- **Manutenção Eventos Analíticos** , o qual deveria estar parametrizado para incidir em **férias** e**13º. Salário**. Contudo, a parametrização não foi efetuada corretamente e o evento não estava**flegado.**

Após o ajuste do _**flag**_ , como proceder para que cálculos de folha já efetuados, com este evento, tenham incidência para os cálculos de **13º. Salário** e**férias**?

Somente a partir do momento que for ajustada a parametrização no programa **FP0020** , no campo **Adicional férias / 13º.** = **Ambos,** o Sistema irá carregar informações deste evento para as médias. Este evento é carregado no cálculo da folha e da rescisão conforme parametrizado nos eventos, e no Sistema padrão não existe recálculo para meses anteriores.

Quanto aos cálculos retroativos, somente através do programa **FP6040** **\- Manutenção Adicionais Fér/13º/Mat** , efetuando o lançamento dos valores de forma manual, ou seja, analisando a folha de pagamento da época, através do programa **FP1520E** -**Consulta Movimentos e Cálculos** ou **FP3040 - Demonstrativo do Cálculo** , buscando os valores e lançando no programa **FP6040** no mês referido, no campo **Horas** ou **Valor** **de 13º.** e **Férias** , conforme o evento, se for evento **horas** , deve-se lançar a quantidade no campo **Horas** , se for evento**valor** , deve-se lançar no campo **Valor.**
