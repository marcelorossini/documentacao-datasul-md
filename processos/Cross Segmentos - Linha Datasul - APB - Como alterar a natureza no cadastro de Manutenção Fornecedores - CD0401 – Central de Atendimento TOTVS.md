# Cross Segmentos - Linha Datasul - APB - Como alterar a natureza no cadastro de Manutenção Fornecedores - CD0401

27 de julho de 2022 às 10:42

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:05 min**
**
**Dúvida**
**Como alterar a natureza no cadastro de**Manutenção Fornecedores - CD0401**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Para alterar a natureza do fornecedor no cadastro de **Manutenção Fornecedores - CD0401** o Sistema deve estar parametrizado para integrar fornecedores de acordo com o reportado no artigo [Cross Segmentos - Linha Datasul - APB - Como integrar o cadastro do fornecedor financeiro com o cadastro do CD0401](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059739413>)

Depois disto, deve-se alterar o campo **Natureza Pessoa** no cadastro de **Pessoa Jurídica -**prgint/utb/utb006aa.r** :


![1.jpg](../imagens/a0d003efb3b6e4f5.jpg)


Assim que a alteração for efetivada, a integração já é realizada com o **CD0401** , caso a **forma de integração** esteja parametrizada como **On-line**.

Caso o campo **Natureza Pessoa** não apareça no cadastro de pessoa jurídica, deve-se então executar o programa **Função Liberação Especial - prgint/ufn/ufn906za.r** e ativar a chave **EXPORT_NAT_TRADING** :

![2.jpg](../imagens/fcd12c3fbb9062c9.jpg)

**Importante**
Vale ressaltar que **não é possível alterar a natureza da pessoa de Física para Jurídica ou vice-versa** , pois no Sistema existem programas de cadastros diferentes para pessoa física e jurídica.
Neste caso, deve-se **cadastrar a pessoa física** e vincular a mesma a um **novo fornecedor** caso o antigo já tenha movimentação, pois **não será possível alterar a pessoa de um fornecedor** que já possui movimentação. **O fornecedor antigo deve deixar de ser utilizado**.
