# Manufatura - Linha Datasul - MMI - Função da unidade de negócio na ordem de manutenção

14 de maio de 2021 às 09:47

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Qual a função do campo**Unidade de negócio** na ordem de manutenção ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** A ordem de manutenção possui o conceito de **Unidade de negócio** onde é possível visualizar e separar as ordens por unidades em seleções e custeio contábil.
A ordem de manutenção possui tanto o conceito de **Unidade de Negócio** quanto **Matriz de unidade de negócio**.
A **Unidade de negócio** definida na ordem de manutenção é a unidade detentora do custo contábil da ordem.
Para ordens com **Matriz de unidade de negócio** , a **Unidade de negócio** da ordem acumula no mês os valores rateados na geração do **ACA - movimento de estoque do item de serviço da ordem, Acabado - da ordem de manutenção** no cálculo do médio.
Para ordens sem **Matriz** esta será a **Unidade de negócio** de acumulação de valores e detentora dos valores de custeio.
Uma vez gerada a movimentação para a ordem, a **Unidade de negócio** não mais poderá ser alterada, visto a acumulação de valores.
