# Cross Segmentos - Linha Datasul - ACR - Cadastro - Cadastros para utilizar um novo estabelecimento no Contas a Receber

22 de maio de 2025 às 16:40

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:02:10 min**
**
**Dúvida**
**Quais são os cadastros necessários no**Contas a Receber** para um novo estabelecimento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução
** O pré-requisito para os cadastros abaixo é ter efetuado o cadastro do estabelecimento conforme artigo na seção **Saiba mais** logo abaixo.
Quando é realizado o cadastro de um novo estabelecimento, é possível relacionar este novo estabelecimento nos cadastros abaixo para que o mesmo possa ser utilizado no módulo de **Contas a Receber** :

**Parâmetros Estabelecimento Contas a Receber - prgfin/acr/acr009aa.r** \- efetuar o cadastro do estabelecimento no **Contas a Receber**.
**Relacionamento Usuário Contas a Receber x Estabelecimento - prgfin/acr/acr020aa.r** \- vincular o usuário ao estabelecimento e dar as permissões necessárias.
**Finalidades Econômicas Portador Estabelecimento - prgint/ufn/ufn103aa.r** \- vincular o estabelecimento ao portador, carteira e finalidade econômica informando uma conta corrente previamente cadastrada.
**Portador Banco - prgint/ufn/ufn013aa.r** \- vincular o estabelecimento ao módulo **ACR - Contas a Receber,** portador, carteira e finalidade.
**Portadores EDI - prgint/ufn/ufn009aa.r** \- vincular o estabelecimento ao módulo **ACR - Contas a Receber** , portador, carteira e finalidade, caso utilize a rotina de cobrança escritural.
**Condição de Cobrança - prgint/utb/utb109aa.r** \- cadastrar a condição de cobrança para o novo estabelecimento, caso utilize esta funcionalidade.
**Motivo de Movimento - prgfin/acr/acr014aa.r** \- cadastrar os motivos de movimento para o novo estabelecimento, caso utilize esta funcionalidade.
**Mensagens de Cobrança - prgfin/acr/acr016aa.r** \- cadastrar as mensagens de cobrança para o novo estabelecimento, caso utilize esta funcionalidade.
**Recebimento Padrão - prgfin/acr/acr066aa.r** \- cadastrar o recebimento padrão para o novo estabelecimento, caso utilize esta funcionalidade.
**Usuário Cheques Terceiros - prgfin/acr/acr000aa.r** \- cadastrar os usuários para cheque de terceiros para o novo estabelecimento, caso utilizem esta funcionalidade.

**Saiba mais
** Para mais informações acesse o _link_ :[ Cross Segmentos - Linha Datasul - UFN - Cadastros para utilizar um novo estabelecimento no Financeiro](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050366873>)
