# RH - Linha Datasul - MPE - Regras para cálculo de horas extras x banco de horas

2 de setembro de 2025 às 08:34

![time.png](../imagens/818e130d5d778634.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Onde parametrizar as regras para**cálculo de horas extras x banco de horas**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) – Versão 12

**Solução**
**As regras para**cálculo de horas extras e banco de horas** são definidas nos programas **FP0600 - Manutenção Sindicatos** e **PE0180 - Manutenção Categoria Ponto Eletrônico** , conforme detalhado abaixo.

Selecionar no **sindicato** no programa **FP0600,** pasta **Cálculo,** quadrante **Sequência Cálculo de Ponto** , se o **cálculo** obedecerá primeiro a **regra de banco de horas** ou**horas extras.**

![DMPE0075.png](../imagens/73265ec0ec1d3e69.png)

Parametrizar as regras de **Hora Extra** de acordo com a necessidade da empresa, na **classe** do funcionário no programa **PE0180.**

**![DMPE0075_1.png](../imagens/b9755bc1f3945ce6.png)**

A empresa poderá criar apenas uma regra para **Horas Extras** e selecionar o **dia** para o qual não será aplicada a regra correspondente à **hora extra automática**. As opções disponíveis são:

\- **Trabalhado**
**\- Compensado**
**\- Feriado**
**\- Repouso**

Parametrizar as regras de **Banco de Horas** de acordo com a necessidade da empresa, na **classe** do funcionário através do programa **PE0180.**

![DMPE0075_2.png](../imagens/a43e32c8f2811eda.png)

A empresa poderá criar apenas uma regra para **Banco de Horas**. É possível selecionar o **dia** para o qual **não** será aplicada a regra correspondente ao **Banco de Horas** na pasta **Excec Bco.**

**![DMPE0075_3.png](../imagens/67e0935c54d51ffe.png)**
