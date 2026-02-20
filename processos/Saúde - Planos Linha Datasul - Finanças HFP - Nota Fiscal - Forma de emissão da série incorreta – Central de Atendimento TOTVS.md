# Saúde - Planos Linha Datasul - Finanças HFP - Nota Fiscal - Forma de emissão da série incorreta

25 de abril de 2024 às 08:31

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:25 min**

**Dúvida
** Como solucionar o erro "_Forma de emissão da série incorreta_ " apresentado ao gerar o faturamento das notas fiscais?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Este erro é apresentado quando a forma de emissão parametrizada para a Série está divergente do tipo de nota parametrizado no GPS.

Ao acessar o programa CD0905, a série cadastrada deverá estar parametrizada com forma de emissão = Automática.

![](./imagens/659434b97427ca77.png)

E no programa FP0310A, o tipo de nota deve ser **diferente** de 2 (manual).

![](./imagens/ff8e27bfbef685fa.png)
