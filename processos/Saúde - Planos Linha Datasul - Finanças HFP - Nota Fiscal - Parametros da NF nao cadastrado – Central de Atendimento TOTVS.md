# Saúde - Planos Linha Datasul - Finanças HFP - Nota Fiscal - Parametros da NF nao cadastrado

7 de abril de 2022 às 16:38

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:22 min**

**Dúvida
** Como solucionar o erro "_Parametros da NF nao cadastrado_ " apresentado ao gerar o faturamento das notas fiscais?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

Este erro é apresentado quando o programa não conseguiu localizar parametrização correspondente no programa FP0310L.

É necessário existir no programa FP0310L um cadastro para o UF do endereço do Contratante.

O tipo de pessoa poderá ser Física, Jurídica ou Ambos.

A modalidade e o código do contratante poderão ser específicas (para cada contratante), ou genérica, informando 0 - Todos.

![mceclip0.png](./imagens/e639486fb028e6ed.png)
