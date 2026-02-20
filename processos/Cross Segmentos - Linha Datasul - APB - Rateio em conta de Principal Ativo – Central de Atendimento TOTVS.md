# Cross Segmentos - Linha Datasul - APB - Rateio em conta de Principal Ativo

30 de novembro de 2023 às 18:05

**_![time.png](./imagens/134b07191432cdc8.png)_** Tempo aproximado para leitura:**00:01:20 min**
**
**Dúvida**
**Como é realizado o rateio em conta de principal ativo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**O rateio é realizado das seguintes maneiras:

**Exemplo de Baixa de Documento Normal
** DB - Conta de Saldo Fornecedor
CR - Conta de Banco - Principal Ativo

**Exemplo de Implantação de Antecipação
** DB - Conta de Saldo Fornecedor
CR - Conta de Banco - Principal Ativo

**Exemplo de Pagamento Extra Fornecedor
** DB - Conta de Despesa ou Transitória
CR - Conta de Banco - Principal Ativo

O contas a pagar utiliza como conceito que a conta de **DB - Débito** , utilizada na implantação de um documento normal por exemplo, não poderá ser utilizado uma conta de **Principal Ativo** , haja visto, que o lançamento nesta conta caracteriza o lançamento na conta corrente, ou seja, **um desembolso ou uma entrada de dinheiro** , e neste caso, a contabilização estaria incorreta, **pois não estaríamos movimentando o módulo CMG - Caixa e Bancos**.


Outro agravante, é que não seria possível, por exemplo, efetuar uma **conciliação contábil** utilizando as contas de principal ativo, sendo que o Sistema possibilita fazer este tipo de conciliação. Podemos citar o exemplo do saldo da conta corrente no módulo **Caixa e Bancos** , com o valor constante no módulo da contabilidade, isto é o que chamamos de conciliação utilizando as contas de principal ativo.


O Sistema não poderá em hipótese alguma, para um mesmo movimento, permitir efetuar lançamentos tanto a **DB** como a **CR** **\- Credito** na mesma conta, **no caso de pagamento extra fornecedor**. O Sistema não poderá ser alterado para permitir esta situação.

Indicamos avaliar as situações abaixo afim de identificar o que se aplica a sua empresa.

  1. Utilizar outra **conta de Débito** cuja mesma não seja conta de principal ativo em nenhuma conta corrente.


  2. Na implantação do título ao informar a conta de Débito, ao invés de informar a conta principal ativo, informar uma **conta contábil transitória** , neste caso, após a contabilização das movimentações do **Conta a Paga** r, poderá ser feito um estorno desta conta transitória diretamente no **módulo de Contabilidade** , utilizando como contra partida a conta de saldo. Isto, sendo considerado como uma medida **paliativa** para que seja possível implantar o título, entendemos que um lançamento numa determinada **conta de principal ativo** não pode receber valores de dois ou mais lugares diferentes, ou seja, **não pode receber lançamentos de débito e crédito ao mesmo tempo**.


  3. Alterar o **cadastro de conta de principal ativo** que esta utilizando a conta contábil que está recebendo o Débito, caso o objetivo é contabilizar o Débito na conta em questão, ela não poderá ser conta de principal ativo.


Deverá ser levado em consideração, que ao fazer alterações de cadastros ou inclusões de novas contas, deverá existir o acompanhamento de uma pessoa da área contábil da empresa.


Praticamente toda movimentação contábil que integra com o **Caixa e Banco** s, gerada no módulo de **Contas a Pagar** , possui uma contra partida, que resulta em um lançamento contábil em uma conta de principal ativo, parametrizada na rotina **Manutenção Conta Corrente - prgint/utb/utb099aa.r**.

![01.jpg](./imagens/b281797dec23cbf1.jpg)

**Importante
** As orientações desse artigo sanam o erro **19444 - Rateio não permitido em uma conta de Principal Ativo**.
