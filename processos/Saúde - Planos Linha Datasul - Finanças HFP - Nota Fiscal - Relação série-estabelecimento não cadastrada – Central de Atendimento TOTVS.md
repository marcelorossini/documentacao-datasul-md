# Saúde - Planos Linha Datasul - Finanças HFP - Nota Fiscal - Relação série/estabelecimento não cadastrada

7 de abril de 2022 às 16:38

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:30 min**

**Dúvida
** Como solucionar o erro "_Relação série/estabelecimento não cadastrada_ " apresentado ao gerar o faturamento das notas fiscais?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Este erro é apresentado quando o programa não localiza a associação da série com o estabelecimento.

A Série é oriunda do cadastro do FP0310L.

![mceclip0.png](./imagens/aa25bcb31e217124.png)

No programa CD0905, deverá existir a série cadastrada como Automática.

![mceclip0.png](./imagens/aaa1479063290f04.png)

No programa FT0114, esta série deverá estar vinculada ao estabelecimento que a nota está sendo gerada. Lembrando que a série é um campo de texto, logo, 01 é diferente de 1, e a série vinculada deverá ser exatamente a cadastrada no CD0905.

![mceclip1.png](./imagens/a827e4db6b21e6f5.png)
