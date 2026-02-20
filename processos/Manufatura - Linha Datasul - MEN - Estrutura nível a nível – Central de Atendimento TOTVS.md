# Manufatura - Linha Datasul - MEN - Estrutura nível a nível

8 de maio de 2025 às 08:48

![time.png](../imagens/a98df45dcab9e261.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**Como funcionam as consultas e relatórios de**Estrutura Nível a Nível**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** Nos programas de **Estrutura Nível a Nível** , um item pai é informado e são listados todos os itens em todos os níveis necessários para a produção do mesmo.

O objetivo do programa de consulta/relatório de estrutura nível a nível é demonstrar a quantidade real, de cada componente em todos os níveis que serão utilizados na elaboração do item pai.

O programa é acumulativo, ou seja, multiplica a quantidade do nível, pela quantidade do nível anterior.

Exemplo:

![EN2601.png](../imagens/dc1e9f36bd1982c5.png)

Onde:

![EN2602.png](../imagens/777e7c0bdda9ce20.png)


Considerando a estrutura acima, como a quantidade apresentada para o componente **C** , diz respeito ao item pai **A** , logo a quantidade de **C** será 6, porque para fazer 1 **A** é preciso 2 **B** , e para fazer 1 **B** é necessário 3 **C**.

Salientamos que nesta multiplicação é considerado também a quantidade informada para o item pai no parâmetro **Quantidade**.

Programas envolvidos:

  * **EN0808 - Consulta Onde-Se-Usa Nível a Nível.**
  * **EN0805 - Consulta Estrutura Nível a Nível**.
  * **EN0209 - Listagem Onde-Se-Usa Nível a Nível**.
  * **EN0205 - Listagem Estruturas Nível a Nível.**
  * **EN0812 - Consulta Estrutura Gráfica.**


É possível a exportação para planilha utilizando o comando **Ctrl + Alt + E** do teclado, nas consultas **EN0805** e **EN0808**.
