# Cross Segmentos - Linha Datasul - MCE - Total Qtde diferente do Total Disp na consulta de saldo CE0830

2 de abril de 2025 às 17:12

**![time.png](../imagens/752023a342b11b53.png)**Tempo aproximado para leitura:**00:00:50 min

**Dúvida**
**Por que o**Total Qtde** esta diferente do **Total Disp** na consulta de saldo **CE0830 - Consulta Saldos Item Data**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
**Quando na consulta de saldo através do programa**CE0830** apresentar diferença entre o saldo total e o saldo disponível, possivelmente existe uma quantidade alocada. Neste caso, deve se atentar para as colunas de quantidades alocadas, conforme abaixo:

**QT ALOC -** Selecionar o item no programa **EQ1007 - Consulta Embarques do Item** , marcando os parâmetros **Alocado** e **Calculado.** Desta forma, é possível visualizar os embarques onde o item pesquisado está alocado. Para a alocação negativa, acessar o _link:_ [Erro na alocação negativa do item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025023113-Cross-Segmentos-Linha-Datasul-MEQ-Mensagem-de-erro-29861-Erro-na-aloca%C3%A7%C3%A3o-negativa-do-item-?source=search>)

**QT ALOC PROD -** Selecionar o item no programa **CP0512 - Consulta Quantidade Alocada Item** e verificar qual a ordem e quantidade alocada para a mesma.

**QT ALOC PED -** Selecionar o item no programa **PD0505 - Manutenção de Alocações** e verificar qual pedido e quantidade consta alocada para o mesmo.
