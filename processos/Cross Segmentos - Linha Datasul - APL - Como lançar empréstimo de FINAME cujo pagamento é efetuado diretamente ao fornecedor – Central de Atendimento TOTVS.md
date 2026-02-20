# Cross Segmentos - Linha Datasul - APL - Como lançar empréstimo de FINAME cujo pagamento é efetuado diretamente ao fornecedor

28 de abril de 2022 às 16:37

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Como lançar empréstimo de**FINAME** cujo pagamento é efetuado diretamente ao fornecedor?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução**
**Para solucionar essa dúvida, realize os seguintes passos:
1\. Lançar o empréstimo no **APL - Aplicações e Empréstimos** com _status_ **Operação em Andamento** pelo programa **Manutenção Operações Financeiras - prgfin\apl\apl007aa.r** :

![apl1.png](./imagens/372cad2dff2c5473.png)

2\. Quando entrar a nota fiscal do Fornecedor, lançar o título no **Contas a Pagar** ou pelo **Recebimento** :

![apl2.png](./imagens/fd7ddff7e9ec9363.png)

![apl3.png](./imagens/523144aea9a7298c.png)

**DB – Conta de Despesa** **se entrou pelo APB** ou **Transitória de Fornecedores se entrou pelo recebimento** ;

**CR – Conta de Saldo de Fornecedores.

** 3\. Baixar o título através de um **Acerto de Valor a menor** pelo programa **Manutenção Títulos Contas a Pagar - prgfin\apb\apb717aa.r** :**
**

**![apl4.png](./imagens/36c708f8c807a964.png)**

**![apl5.png](./imagens/1d61943ff3660b6f.png)**

**![apl6.png](./imagens/5912ccaf82bd9dc5.png)**

**![apl7.png](./imagens/32b05fb94bcb3157.png)
**

**DB – Conta de Saldo** , **a mesma conta da Implantação** ;
**CR – Conta transitória** , **é a conta que irá receber o lançamento a Débito na Contabilidade**.

4\. Criar um lançamento na **Contabilidade** para transferir o saldo da transitória para o empréstimo;
**DB - conta transitória** , **2.1.3.1.2.9.01 – Transitória Cobr. Bancária** ;
**CR - conta do empréstimo** , **2.1.5.1.1.1.01 – Empréstimos e Financiamentos**.

![apl8.png](./imagens/ff689fa37146d443.png)

![apl9.png](./imagens/0b61fb2df2980a61.png)

![ts-jlle-data01_-_Conex_o_de__rea_de_Trabalho_Remota.jpg](./imagens/7a3c8cc0484974dc.jpg)

**Saiba mais**
Para verificar quais são as planilhas modelo disponibilizadas pela **TOTVS** , acesse o  _link_ : [Cross Segmentos - Linha Datasul - APL - Planilhas Modelo Aplicações e Empréstimos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004470931>).
Para mais informações referente ao lançamento manual na contabilidade, acesse o _link_ :[ Cross Segmentos - Linha Datasul - FGL - Lançamentos diretos na Contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062100194-Cross-Segmentos-Linha-Datasul-FGL-Lan%C3%A7amentos-diretos-na-Contabilidade>)
