# Saúde - Planos Linha Datasul - Finanças HFP - Nota Fiscal - Estabelecimento não cadastrado

7 de abril de 2022 às 16:34

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:19 min**

**Dúvida
** Como solucionar o erro "_Estabelecimento não cadastrado_ " apresentado ao gerar o faturamento das notas fiscais?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Este erro é apresentado quando o programa não localiza o cadastro do estabelecimento.

No programa FP0310A, o campo **Cod.est.** deverá estar informado com o código do estabelecimento a ser usado.

![mceclip1.png](./imagens/e33a991fc6851b30.png)

O código aqui informado, deverá existir parametrizado no programa CD0403.

![mceclip3.png](./imagens/dfe6bd934cfaa51e.png)
