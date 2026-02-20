# Cross Segmentos - Linha Datasul - APB - Erro 755 Conta Inexistente

19 de janeiro de 2023 às 15:56

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:02:25 min**
**
**Ocorrência**
Erro 755 Conta Inexistente, não existe a conta de grupo de fornecedor para: Empresa do Usuário, Espécie de Documento, Tipo da Espécie de Documento, Grupo do Fornecedor, Finalidade Econômica ativa do Indicador Econômico, Espécie da Conta, Faixa de Datas que englobe a Data de Transação.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Esta situação ocorre quando não existe a conta contábil cadastrada no programa **Conta Contábil x Grupo Fornecedor - prgfin/apb/apb016aa.r.**

**Solução**
**Deverá ser parametrizada uma conta contábil seguindo a ordem e os dados apresentados na mensagem.
Por **exemplo** na mensagem **Erro 755: Conta Saldo inexistente para 5, IF, 7, Corrente, 17/11/21,** o cadastro necessário no programa **Conta Contábil x Grupo Fornecedor - prgfin/apb/apb016aa.r** é para **Empresa 5** , **Espécie Documento IF** , **Grupo Fornecedor 7** , **Finalidade Corrente** , **Finalidade Contábil Saldo** e **Faixa de Validade** que compreenda a data 17/11/2021.
A informação da empresa é recuperada pelo Sistema conforme o _login_ atual do usuário, então nesse exemplo o usuário precisa estar logado na empresa 5 para realizar o cadastro.

![mceclip1.png](../imagens/45471d5242ed197c.png)

Essa mesma mensagem pode acontecer na implantação de títulos com impostos retidos e então a **Espécie da Conta** e a **Espécie de Documento** serão outros, conforme outro **exemplo do erro** abaixo:
**Erro - 755 Conta Transitória IR inexistente para 001, PC/Imposto Retido, 40, CORRENTE, Transitória IR !
**

![mceclip0.png](../imagens/730ebaf9ebc091a7.png)

Quando o imposto é parametrizado com a **data base** igual a **Vencimento** no **Cadastro de** **Imposto -prgint/utb/utb085aa.r,** o Sistema irá reter o imposto na implantação da duplicata gerando um **Acerto de Valor a Menor** para diminuir do valor da duplicata que será paga ao fornecedor referente ao imposto que será retido. Neste processo é utilizada uma conta transitória de imposto retido a **Transitória de IR** que está sendo validada.
Segue abaixo como é realizada a grade contábil dos movimentos, onde por exemplo o valor do título é R$ 1.000 e o valor de imposto que será retido neste título é R$ 100,00:

**Duplicata - Implantação R$ 1.000,00**
Crédito na conta Saldo do Fornecedor
Débito na conta de despesa

**Duplicata - Acerto de valor a menor de R$ 100,00 referente ao imposto**
Credito na conta Transitória de **IR**
Débito na conta Saldo do Fornecedor

**Título Imposto - Implantaçã** o
Crédito na conta Saldo do Fornecedor Receita Federal
Debita na conta Transitória de **IR**
