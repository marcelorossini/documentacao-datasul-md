# Manufatura - Linha Datasul - MCS - Como é calculada a quantidade real e padrão do relatório CS0501

21 de junho de 2024 às 14:13

**![time.png](./imagens/bc417bb23e3673dd.png)** Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida
** Como é calculada a quantidade real e padrão do relatório **CS0501 - Comparativo Real/Padrão**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** No relatório **CS0501** as **quantidades de material** são calculadas da seguinte forma:

**Quantidade padrão** : baseia-se no total reportado fazendo a proporção com a **Engenharia** , programa **EN0105 - Manutenção Estruturas Item**.

**Quantidade real** : não será a quantidade da reserva da ordem e sim o que realmente foi requisitado no estoque, calculando **REQ - Requisição** menos **RRQ - Retorno de requisição** , conforme consulta no programa **CP0507 - Relacionamentos Ordem.**

Referente aos **valores** , são calculados da seguinte forma:

**Valor padrão** : é a **quantidade padrão** multiplicada pelo **preço** selecionado na página de **parâmetros** do programa.

**Valor real** : é a **quantidade real** multiplicada pelo **preço** selecionado na página de **parâmetros** do programa. Por ser um relatório gerencial, mesmo que o médio esteja calculado e os movimentos do item tenham valor, este custo não será utilizado e sim o tipo de preço selecionado para execução do programa.

**Variação** e **percentual** : é a diferença de valor entre as colunas **valor padrão** e **valor real**.
