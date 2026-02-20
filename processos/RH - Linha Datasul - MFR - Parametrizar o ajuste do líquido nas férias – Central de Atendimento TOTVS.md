# RH - Linha Datasul - MFR - Parametrizar o ajuste do líquido nas férias

14 de janeiro de 2026 às 08:50

![mceclip0.png](./imagens/ff7244ffc7b8f794.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como parametrizar o**ajuste do líquido nas férias**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - MFR - Versão 12

**Solução**
**É possível parametrizar o Sistema para**ajustar o líquido das férias** dos funcionários, sendo necessárias as seguintes parametrizações:

**FP0560 - Manutenção Estabelecimentos:** parametrização do ajuste líquido, pasta **cálculo.

FR0020 - Eventos Funções Específicas de Férias:** possuir o**índice específico de férias 18** relacionado ao **evento** **601,** ou outro, no qual este mesmo evento deve estar relacionado também ao**índice específico de folha 26 no** **FR0040 - Manutenção Eventos Funções Específicas.

** Este evento **601,** deve conter as seguintes parametrizações:

**Unidade = Valor**
**Identificação = Normal**
**Tipo Vencimento = Normal**
**Incide Líquido = Positivo**
**Imprime Envelope = Sim**
**Sequência Cálculo = 5601**

Desta forma durante o**cálculo das férias** o Sistema fará o arredondamento do líquido, gerando um **vencimento nas férias** \- evento ligado ao**índice de férias 18 e de folha 26** e um outro de desconto para ser considerado na folha do mês em que passarão as **férias no evento 653** ou outro ligado a **índice de folha 79.**

Este evento **653** , deve conter as seguintes parametrizações:

**Unidade = Valor**
**Identificação = Desconto**
**Tipo Vencimento = Normal**
**Incide Líquido = Negativo**
**Imprime Envelope = Sim**
**Sequência Cálculo = 6653**
