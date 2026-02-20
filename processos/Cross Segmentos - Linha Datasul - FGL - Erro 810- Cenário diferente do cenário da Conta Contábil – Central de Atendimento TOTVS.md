# Cross Segmentos - Linha Datasul - FGL - Erro 810: Cenário diferente do cenário da Conta Contábil

7 de agosto de 2023 às 11:52

![time.png](./imagens/55461cba6b8d0713.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Na geração de um lançamento contábil, ocorre o**Erro 810 – Cenário informado diferente do cenário da conta contábil - O Cenário Contábil informado para o lançamento é diferente do Cenário Contábil informado para a Conta Contábil**.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Na geração do lançamento ou contabilização em andamento, consta o cenário em branco ou diferente do informado para a conta contábil.

**Solução**
**Ajustar a informação de cenário para o lançamento contábil ou a parametrização da conta contábil.
A parametrização de **Cenário Exclusivo** da **Conta Contábil** é efetuada através do programa **UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)** , botão **Movimentos** , botão**Modifica**.
