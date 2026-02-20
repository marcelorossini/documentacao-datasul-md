# RH - Linha Datasul - MPE - Considerações a respeito de hora extra em tipo de dia RE

2 de setembro de 2025 às 08:19

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Como o Sistema considera a**hora extra** em tipo de dia **RE - Repouso**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12.

**Solução**
**Considera-se o**calendário** a seguir, onde dia **07/12 = RE - Repouso** e **08/12 = TR - Trabalhado** :

![DMPE0078.png](./imagens/47555fc0bcca4f32.png)

No dia **07/12** \- **dia de repouso** , o funcionário trabalhou nos seguintes horários:
Batidas: **22:00 - 02:00 e 03:00 - 05:00.**

Desta forma, o Sistema irá gerar**horas extras** da seguinte maneira:
**22:00 às 02:00 = 04:00**
**03:00 às 05:00 = 02:00**

As **horas extras** serão pagas em cima das **horas trabalhadas** pelo funcionário, ou seja, não é possível parametrizar para que as horas sejam pagas para as horas realizadas após ou antes das 00:00, considerando a **data de processo das batidas** de acordo com o parâmetro **Entrada** e **Saída** do programa **FP1400 - Manutenção Turno de Trabalho.**

**![DMPE0078_1.png](./imagens/fadad11288c5bb4f.png)**

O Sistema apenas permite parametrizar para que os **percentuais** pagos até as 00:00 e após as 00:00 sejam diferentes, neste caso usa-se a parametrização de **Tratamento = Dia** no programa **PE0180 - Manutenção Categoria Ponto Eletrônico,** pasta **Horas Extras.

Saiba mais
**Outras informações a respeito do tratamento **Dia** ou **Processo** , podem ser verificadas no artigo [DS - MPE - Orientação do processo de tratamento de dia e processo para horas extras e banco de horas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025138751-DS-MPE-Orienta%C3%A7%C3%A3o-do-processo-de-tratamento-de-dia-e-processo-para-horas-extras-e-banco-de-horas>)
