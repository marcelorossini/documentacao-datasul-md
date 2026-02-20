# Saúde - Planos Linha Datasul - Finanças HFP - Nota Fiscal - Estorno

19 de setembro de 2024 às 18:08

**![time.png](./imagens/1a2184fbb43efc82.png)**Tempo aproximado para leitura: **00:00:42 min**

**Dúvida
** Como estornar uma fatura que tem nota fiscal gerada?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
No caso de existir nota fiscal, o processo de estorno só é permitido após eliminar a nota.

Devem ser seguidos os seguintes passos:

1) Cancelar nota fiscal no EMS: FT2200 (Tarefas Cancelamento Notas Fiscais).
2) Cancelar título no Contas a receber do EMS: bas_tit_acr_estorno (Estornar Título / Movimentos do Contas a Receber).
3) Cancelar título no GPS: FP0310P (Atualização Faturas com Títulos Eliminados).
4) Cancelar nota fiscal no GPS: FP0310X (Atualização Fatura com Nota Fiscal Cancelada).
5) Estornar no FP0510O.
