# Cross Segmentos - Linha Datasul - ACR - Alteração - Como alterar a natureza no cadastro de Manutenção Clientes - CD0704

17 de março de 2025 às 10:44

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:** 00:01:15 min**
**
**Dúvida**
**Como alterar a natureza no cadastro de**Manutenção Clientes - CD0704**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução
** Para alterar a natureza do cliente no cadastro de **Manutenção Clientes - CD0704** o Sistema deve estar parametrizado para integrar clientes de acordo com o reportado no artigo [Cross Segmentos - Linha Datasul - ACR - Como integrar o cadastro do cliente financeiro com o cadastro de Manutenção Clientes - CD0704](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12608192616343>).

Depois disto, deve-se alterar o campo **Natureza Pessoa** no cadastro de **Pessoa Jurídica -**prgint/utb/utb006aa.r** :


![1.jpg](./imagens/a0d003efb3b6e4f5.jpg)


Assim que a alteração for efetivada, a integração já é realizada com o **CD0704** , caso a **forma de integração** no programa **Integração do EMS - prgint/utb/utb036za.r** esteja parametrizada como **On-line**.

Caso o campo **Natureza Pessoa** não apareça no cadastro de pessoa jurídica, deve-se então executar o programa **Função Liberação Especial - prgint/ufn/ufn906za.r** e ativar a chave **EXPORT_NAT_TRADING** :

![2.jpg](./imagens/fcd12c3fbb9062c9.jpg)

**Importante**
Vale ressaltar que **não é possível alterar a natureza da pessoa de Física para Jurídica ou vice-versa** , pois no Sistema existem programas de cadastros diferentes para pessoa física e jurídica.
Neste caso, deve-se **cadastrar a pessoa física** e vincular a mesma a um **novo cliente** caso o antigo já tenha movimentação, pois **não será possível alterar a pessoa de um cliente** que já possui movimentação. **O cliente antigo deve deixar de ser utilizado**.
