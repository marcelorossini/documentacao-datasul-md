# Saúde - Planos Linha Datasul - Finanças HFP - Participação - Cobrança de Utilizações em Intercâmbio

29 de outubro de 2021 às 10:29

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:10 min**

**Dúvida
** Como posso cobrar a Participação de beneficiários de contratos pré-pagamento que fizeram a utilização em intercâmbio?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**


Quando na proposta (tabela  _propost_) o parâmetro "**Tabela de cobrança diferenciada** " (campo  _lg-precproc-cob_) estiver ** _marcado_** , a forma de pagamento (campo _cd-forma-pagto-cob_ da  _moviproc/mov-insu)_ será alimentada com a forma de pagamento que consta na proposta (_propost.cd-forma-pagto_).


Assim, quando o contrato for de Pré-Pagamento, o movimento entrará com a forma de pagamento Pré, e então será possível cobrar a participação referente ao uso.

Quando na proposta (tabela  _propost_) o parâmetro "**Tabela de cobrança diferenciada** " (campo  _lg-precproc-cob_) estiver ** _desmarcado_** , a forma de pagamento (campo _cd-forma-pagto-cob_ da  _moviproc/mov-insu)_ será alimentada com a forma de pagamento **Custo Operacional** (02), impedindo que ocorra a cobrança da participação.


O parâmetro supracitado pode ser alterado na **Manutenção de Contratos** hvp.contract ou pelo VP0110V:

![mceclip1.png](../imagens/116bd684b79ef37a.png)

![mceclip0.png](../imagens/92c1d9552b2e4920.png)
