# Saúde - Planos Linha Datasul - Finanças HFP - Nota Fiscal - Natureza de operação não cadastrada

7 de abril de 2022 às 16:36

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:23 min**

**Dúvida
** Como solucionar o erro "_Natureza de operação não cadastrada!_ " apresentado ao gerar o faturamento das notas fiscais?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
A mensagem 4281 ocorre quando a Natureza de Operação do Item não foi preenchida, ou não está parametrizada no CD0606.

A Natureza de Operação é oriunda do cadastro do FP0310L.

![mceclip0.png](./imagens/9e350ba5058fd17c.png)

E esta deve existir parametrizada no programa**CD0606 - Natureza Operação** com o tipo **Saída,** OU com o tipo **Serviço**(nesta opção o código de serviço do item, deve estar cadastrado no **CD0903** , e precisa ser um código válido cadastrado no **FT0308)**.
