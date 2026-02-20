# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Parâmetros do RC: Considerar data da realização para validade do proced.

29 de novembro de 2021 às 09:24

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png)Tempo aproximado para leitura: 00:00:45 seg**

**Dúvida**
**Qual a função do parâmetro "Considerar data da realização para validade do proced." no programa**hrc.paramc** (Manutenção de Parâmetros do Revisão de Contas) ?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**Este parâmetro impacta na contagem de dias para aplicação das glosas de reconsulta.

Para exemplificar o seu funcionamento considere uma parametrização de dias de validade para o procedimento de 15 dias para 1 realização (esta parametrização pode ser feita de diversas formas como por exemplo no programa **PR0110P**).

Com o parâmetro **desligado** será considerado uma reconsulta um movimento que for realizado 15 dias contando a partir do dia **subsequente** a primeira realização, então se a 1° consulta for realizada no dia 01/06, a glosa irá ocorrer a partir do dia 17/06, pois a contagem de 15 dias irá considerar o dia 02/06 como ponto de partida.

Com o parâmetro **ligado** será considerado uma reconsulta um movimento que for realizado 15 dias contando a partir do dia **corrente** a primeira realização, então se a 1° consulta for realizada no dia 01/06,. a glosa irá ocorrer a partir do dia 16/06, pois a contagem de 15 dias irá considerar o dia 01/06 como ponto de partida.

**Obs.:** Este parâmetro reflete apenas movimentos realizados e inseridos diretamente pelo RC: Digitação, Importação, etc.
