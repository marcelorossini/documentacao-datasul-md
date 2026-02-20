# Manufatura - Linha Datasul - MCS - Apresentar custos em outra moeda

21 de junho de 2024 às 12:00

**![time.png](./imagens/177c5de4ea8e47d3.png)** Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida**
**Como apresentar**custos** em outra **moeda**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
**Para os relatórios e consultas de**custos** serem apresentados em outra **moeda** , é necessário informar o **código** que identifica a **moeda padrão de variação** válida para os itens, no programa **CS0102 - Custos Unitários Item.
**
Portanto, nas consultas e relatórios deve-se marcar a opção **Correção** nos parâmetros do programa para a correção dos valores a serem listados.

Neste caso os valores serão convertidos, da **moeda corrente** para a **moeda padrão de variação** , numa determinada data, e depois convertidos para uma data futura.
