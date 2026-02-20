# Cross Segmentos - Linha Datasul - MFT - Tipo de Receita na atualização das duplicatas no Contas a Receber

28 de maio de 2021 às 16:32

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:41 min**
**
**Dúvida**
**Como o**Faturamento** envia o Tipo de Receita nas duplicatas para o **Contas a Receber**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução
** Na atualização da nota fiscal por meio do programa **FT0603 - Atualização Contas a Receber** o Sistema busca a informação previamente cadastrada no campo **Tipo Rec/Desp** da pasta **Geral** do programa **CD0606 - Natureza Operação**.

![cd0606.png](./imagens/d64c8c2a1d40c31f.png)

Mas, também é possível que esta informação venha do campo **Receita Padrão** da pasta **Financeiro** do programa **CD0704 - Manutenção de Clientes**.

![cd0704.png](./imagens/1ac107fb73d8e3cb.png)

Para isso é preciso ativar a função **TP-REC-DESP-EMIT** por meio do programa **CD7070 - Função Liberação Especial**.

![cd7070.png](./imagens/9ace10a3eaab20ca.png)
