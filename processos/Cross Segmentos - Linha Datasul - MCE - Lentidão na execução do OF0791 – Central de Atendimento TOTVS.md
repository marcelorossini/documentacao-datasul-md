# Cross Segmentos - Linha Datasul - MCE - Lentidão na execução do OF0791

16 de setembro de 2022 às 15:55

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:50 min _
_
Dúvida
** Por que a execução do programa**OF0791 - Registro de Inventario** é lenta?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**Quando o programa **OF0791 - Registro de Inventário** é executado para o último período, a sua execução ocorre com maior agilidade porque é realizada a busca dos últimos valores calculados, ou seja, saldos do último mês.

Caso a execução seja referente à um período retroativo, é necessário partir do último saldo e recompor até o período desejado. Dessa forma, o desempenho acaba sendo prejudicado se comparado com a execução do último período.

E, se a execução for em planilha ainda acrescenta-se o tempo de conversão dos dados para a planilha, independente do período.

Diante desse cenário, para uma execução mais performática, recomendamos que a execução seja via servidor **RPW** ou diretamente no servidor.
