# Cross Segmentos - Linha Datasul - MCE - Como definir o número de páginas do Diário Auxiliar de Estoque

30 de outubro de 2023 às 15:02

**![time.png](../imagens/9518ea25252837f2.png)** Tempo aproximado para leitura:**00:01:10 min _
_
Dúvida
** Como definir o número de páginas do programa **CE0403 - Diário Auxiliar de Estoque**?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**O número de páginas do programa**CE0403 - Diário Auxiliar de Estoque** , conforme abaixo:

![](../imagens/6316f0a53d71dcf8.png)

É definido no programa**CE0101 - Parâmetros de Estoque** , pasta **Geral**. Nessa tela existe o campo **Num Pag**Diário** , que normalmente utilizamos a numeração 500, porém pode ser utilizado outros valores também.
Abaixo do número de páginas, também existe o campo **Ult Pag Diário** , onde registra a última página impressa, essa é utilizada para que a próxima impressão seja sequencial a essa numeração, funcionando como um livro.

![](../imagens/0a6607c981da9df7.png)
