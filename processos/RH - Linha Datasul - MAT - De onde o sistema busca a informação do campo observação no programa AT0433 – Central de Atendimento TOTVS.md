# RH - Linha Datasul - MAT - De onde o sistema busca a informação do campo observação no programa AT0433

4 de setembro de 2023 às 10:15

![time.png](./imagens/5b1d7b28705c2b57.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**De onde o Sistema busca a informação do campo**observação** no programa **AT0433 - Ficha de Inventário**Funcionário**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Administração de Treinamento (MAT) – Versão 12

**Solução
** Na execução do programa **AT0433** , ao consultar o relatório gerado, no campo **observação** , somente apresentará conteúdo, quando a ficha de inventário em questão, for gerada a partir de uma turma de treinamento, parametrizado no programa **AT0720 - Encerrar Turma Treinamento** ou no programa **AT0724 - Gerar Ficha de Inventário,** e quando o registro de ficha de inventário do funcionário, no programa **AT0031 - Manutenção Funcionário** possuir carga horária diferente da carga horária da turma de treinamento, definido no programa **AT0029 - Manutenção Turma Treinamento** pasta **Calendário** ou **Carga Horária**.
