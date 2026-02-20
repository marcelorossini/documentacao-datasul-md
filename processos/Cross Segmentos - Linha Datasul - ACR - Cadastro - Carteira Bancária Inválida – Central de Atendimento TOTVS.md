# Cross Segmentos - Linha Datasul - ACR - Cadastro - Carteira Bancária Inválida

17 de março de 2025 às 10:42

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:01:05 min**
**
**Ocorrência**
**Mensagem**550** -**Carteira Bancaria Invalida** na integração do título.

![image2017-1-16_12_47_48.png](./imagens/8fde21c07a489749.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** Esta mensagem ocorre no processo de integração da nota com o **Contas a Receber** porque está sendo implantado um título com carteira bancária do tipo **Contas a Pagar** , o que é um erro.

**Solução**
**Efetuar os seguintes procedimentos:

1\. A nota fiscal que está sendo atualizada no **Contas a Receber** possui um portador e carteira relacionado, identificar quais são. No programa **Matriz Tradução Portador - prgint/dcf/dcf013aa.r** , localizar a tradução desta carteira e portador e efetuar a correção necessária.

![image2017-1-16_12_36_22.png](./imagens/a4c6ae8b9664048e.png)

2\. A mensagem de erro indica que a tradução criada aponta para uma **carteira** do **Financeiro** que é do **tipo Contas a Pagar** , conforme poderá ser verificado no cadastro **Carteiras Bancárias - prgint/ufn/ufn012aa.r** no exemplo abaixo.

![image2017-1-16_12_37_26.png](./imagens/1693b3868c89f9f6.png)

3\. Para corrigir o erro sugerimos que informe o portador referente ao contas a receber para o cliente em questão no **Cadastro de** **Cliente - CD0704**. Ou efetue o acerto da **Matriz Tradução Portador** para que tradução do portador faturamento aponte para a carteira correta.
