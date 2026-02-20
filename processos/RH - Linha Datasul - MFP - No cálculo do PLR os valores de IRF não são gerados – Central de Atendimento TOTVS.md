# RH - Linha Datasul - MFP - No cálculo do PLR os valores de IRF não são gerados

22 de agosto de 2025 às 16:18

_![relogio.png](./imagens/0275f8f953da8753.png)_ Tempo aproximado para leitura: **00:01:00 min**
 _**
**_**Ocorrência**
**No cálculo do**PLR - Participação nos Lucros e Resultados,** o Sistema não está gerando os valores do **IRF - Imposto de Renda Retido na Fonte** sob **PLR**.

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Causa
** Caso a empresa tenha realizado toda a parametrização do **PLR** , na tabela**FP2520** \- **Tabela IRF Participação Lucros** , os movimentos tenham sido gerados e a folha tenha sido calculada, o Sistema apurou a base do **IRF** , porém não gerou os valores do **IRF** retidos dos funcionários, será necessário verificar a parametrização.

**Solução
** No programa **FP0900** \- **Parâmetros Cálculo PLR** , na regra em questão, deve-se acionar o botão**Altera Ocorrência Corrente** na pasta **Gerais** , verificar o campo **Quantidade Ano-Calendário**. Neste campo é necessário que esteja parametrizado como **01** , caso esteja com informação diferente de 01, deve-se realizar o ajuste, eliminar o cálculo da folha e refazer o processo.
