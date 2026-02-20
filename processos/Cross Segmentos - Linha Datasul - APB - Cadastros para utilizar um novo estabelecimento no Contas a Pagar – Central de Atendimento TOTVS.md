# Cross Segmentos - Linha Datasul - APB - Cadastros para utilizar um novo estabelecimento no Contas a Pagar

27 de julho de 2022 às 10:38

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:00:55 min**
**
**Dúvida**
**Quais são os cadastros necessários no**Contas a Pagar** para um novo estabelecimento?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**O pré-requisito para os cadastros abaixo é ter efetuado o cadastro do estabelecimento conforme artigo na seção**Saiba mais** logo abaixo.
Quando é feito o cadastro de um novo estabelecimento, é possível relacionar este novo estabelecimento nos cadastros abaixo para que o mesmo possa ser utilizado no módulo de **Contas a Pagar** :
**Parâmetros Estabelecimento Contas a Pagar - prgfin/apb/apb001aa.r** \- efetuar o cadastro do estabelecimento no **Contas a Pagar**.
**Relacionamento Usuário Contas a Pagar x Estabelecimento - prgfin/apb/apb004aa.r** \- vincular o usuário ao estabelecimento e dar as permissões necessárias.
**Finalidades Econômicas Portador Estabelecimento - prgint/ufn/ufn103aa.r** \- vincular o estabelecimento ao portador, carteira do tipo contas a pagar e finalidade econômica informando uma conta corrente previamente cadastrada.
**Portador Banco - prgint/ufn/ufn013aa.r** \- vincular o estabelecimento ao módulo **APB - Contas a Pagar,** portador, carteira do tipo contas a pagar e finalidade, caso utilize a rotina de envio de borderô **GPS - Guia da Previdência Social**.
**Portadores EDI - prgint/ufn/ufn009aa.r** \- vincular o estabelecimento ao módulo **APB - Contas a Pagar** , portador, carteira do tipo contas a pagar e finalidade, caso utilize a rotina de pagamento escritural.
**Pagamento Padrão - prgfin/apb/apb014aa.r** \- efetuar cadastro caso utilizem a funcionalidade de **Pagamento Padrão**.

**Saiba mais
** Para mais informações acesse o _link_ : [Cross Segmentos - Linha Datasul - UFN - Cadastros para utilizar um novo estabelecimento no Financeiro](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050366873>)
