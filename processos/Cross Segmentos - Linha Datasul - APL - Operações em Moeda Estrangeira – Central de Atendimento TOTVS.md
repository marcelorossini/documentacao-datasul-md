# Cross Segmentos - Linha Datasul - APL - Operações em Moeda Estrangeira

22 de março de 2022 às 15:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50**minuto**
**
**Dúvida**
**É possível controlar operações em moeda estrangeira?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução**
**Sim, na inclusão da operação**Manutenção Operações -**prgfin/apl/apl007aa.r** existe o campo **Moeda** , onde é possível informar uma moeda diferente de **Real**.

![mceclip0.png](./imagens/8c8ada4f232cfa89.png)

Quando forem feitas as correções de **Juros** , **Pagamento** ou **Resgate** ou qualquer alteração no saldo da operação, será gerada a **variação cambial**.
No programa de **Correção por Competência -**prgfin/apl/apl717aa.r** serão geradas as variações cambiais por competência.
