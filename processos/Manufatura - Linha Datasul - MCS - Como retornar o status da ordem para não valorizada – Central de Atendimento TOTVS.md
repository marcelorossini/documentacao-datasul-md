# Manufatura - Linha Datasul - MCS - Como retornar o status da ordem para não valorizada

21 de junho de 2024 às 15:23

![time.png](../imagens/2f70a0422aec9e7f.png) Tempo aproximado para leitura: **00:00:45 min** _
**
**_**Dúvida**
**Como retornar o _status_ da ordem para não valorizada?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
**Para retornar o estado da ordem para**não valorizada** o médio deve ser reaberto **até o período do ultimo movimento** da ordem. Ou seja, se a ordem foi movimentada em março e abril, seu status passou para valorizada igual a sim após o cálculo do médio de abril, então é necessário que o mês de abril seja descalculado para retornar para **valorizada igual a não**.

Se a ordem **não teve movimento** em nenhum período ela **nunca** retornará para **não valorizada**. Neste caso o ideal é eliminar a ordem e criar novamente com mesma numeração se necessário.
