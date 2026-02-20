**FAQ - EMS2 - Como não apresentar a mensagem 26058 - "Deseja cadastrar as cotações de moedas?"**

Oops, it seems that you need to place a table or a macro generating a table within the Chart from Table macro.

Probably, there is no data in the Values column. Please, select the column with data values for chart generation.

Probably, the incorrect date format is specified in the Chart from Table macro parameters. Please verify the date format:

Please select the column with labels and the column with data values for chart generation.

Logarithmic charts can not contain zero values.

*

  * Set dependencies
  * [Chart as image](<>)
  * Export to PDF
  * Export to Word
  * Print
  * Show source content
  * Hide source content


  * [Documentation](<https://docs.stiltsoft.com/tfac/dc-server/how-to-use-chart-from-table-macro-42239655.html>)
  * [What's new](<https://docs.stiltsoft.com/tfac/dc-server/release-notes-42241260.html>)
  * [Rate our app](<https://survey.alchemer.com/s3/7010834/5a06fc05ce8b>)


  * Hide tables
  * Hide all content


TypePieDonutColumnStacked ColumnBarStacked BarBubble PieLineAreaStacked AreaTime LineTime AreaStacked Time AreaGanttRadar3D

Labels columnDates columnX-axis value columnX-axis and Y-axis columnsDatasulLinha

  * Linha
  *


Values columnValues columnY-axis value columnValues columnDatasulLinha

  * Linha
  *


HeightWidth

100.0%ProdutosProdutos: 2 (100.0%)

**Linha**|  Datasul
---|---
**Produtos**|  EMS2, Datasul 11

**
**

**Sintomas**

Ao acessar o EMS2 ou algum programa Progress de  _template_ EMS2 no Datasul 11, é apresentada a mensagem 26058 - "Deseja cadastrar as cotações de moedas?"

**Por que ela é apresentada?**

Para os usuários que possuem acesso ao programa CD0103A, a mensagem é apresentada para que possam atualizar as cotações de moedas.

**
**

**O que fazer para que não seja apresentada?**

Basta retirar a permissão do programa CD0103 para os grupos de segurança desejados.

Isso é feito por meio do programa bas_prog_dtsul (acessado via Ctrl+Alt+X) - Cadastro de Programas.

Nessa tela, localize o programa CD0103 e clique no botão "Grupos de segurança", cujo ícone é um cadeado.

Revise os grupos que devem realmente ter acesso a esse programa e clique em Ok.
