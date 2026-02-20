# RH - Linha Datasul - MAT - Custos hora/homem do Treinando

6 de outubro de 2025 às 17:41

**![relogio.png](./imagens/4a7533c96deefb7d.png)** Tempo aproximado para leitura:**00:01:00 min
**
**Dúvida**
**Como apurar e onde visualizar os custos de hora homem do treinando no módulo de Administração de Treinamento?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Administração de Treinamento (MAT) – Versão 12

**Solução**
A apuração ocorre através do programa **AT0720** **\- Encerrar Turma Treinamento** , desde que no programa **AT0000** **\- Manutenção Parâmetros Administração de Treinamento** , as informações de **Percentual de Encargos** e **Tipo de Custo** estiverem parametrizadas no Sistema e no programa **AT0029 - Manutenção Turma Treinamento** o curso e turma possua carga horária, na pasta **Carga horária** ou Calendário, na pasta **Calendário**.

O cálculo fica da seguinte forma: **(Salário Hora x Percentual de Encargos) x Número de Horas Alocadas**.

Os custos com treinamentos poderão ser visualizados através dos relatórios de custo de treinamento:

  * **AT0802** **\- Gráfico Custo Treinamento**.
  * **AT0505** **\- Relatório Custo com Treinamento**.
  * **AT0428** **\- Relatório Treinando Normal** , marcando a opção**Imprime Custo** da pasta **Parâmetros**.
