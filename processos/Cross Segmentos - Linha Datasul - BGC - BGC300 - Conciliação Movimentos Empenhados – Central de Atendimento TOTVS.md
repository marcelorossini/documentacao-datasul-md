# Cross Segmentos - Linha Datasul - BGC - BGC300 - Conciliação Movimentos Empenhados

27 de janeiro de 2026 às 16:54

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
Como realizar a conciliação de movimentos empenhados?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12
**
**Solução
** O programa **BGC300 - Relatório Conciliação Movimentos Empenhados (prgfin/bgc/bgc300aa.r)** somente considera movimentos que ainda não foram contabilizados. Os empenhos listados pelo relatório são usados pelo **BGC - Execução Orçamentária** para efetuar o controle do orçamento.

Uma vez contabilizado, este empenho não é mais utilizado nos controles do módulo. Caso haja a necessidade de criar empenhos de movimentos contabilizados, será necessário reabrir o período no módulo e executar novamente o **BGC300** selecionando a opção **Corrigir Divergências Empenho**.

Para realizar conferência do controle dos empenhos, executar esporadicamente o relatório sem marcar a opção **Corrigir Divergências Empenho**.

Se não marcar a opção **Imprime Movimentos Conciliados** somente empenhos com problema no controle são listados:

![image2017-8-3_14_46_13.png](./imagens/558575aeaec4da79.png)

![image2017-8-3_14_45_40.png](./imagens/5b550608daf51ac2.png)
