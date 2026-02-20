# Saúde - Planos Linha Datasul - Finanças HPP - Processo Contábil - Forma de Pagamento no intercâmbio

21 de dezembro de 2021 às 16:52

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:33 min**

**Dúvida
** Como parametrizar para que utilizações em intercâmbio sejam importadas com a forma de pagamento do contrato do beneficiário?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**
Quando na proposta (tabela  _propost_) o parâmetro "**Tabela de cobrança diferenciada** " (campo  _lg-precproc-cob_) estiver ** _marcado_** , o campo  _cd-forma-pagto-cob_ da  _moviproc/mov-insu_ será alimentado com a forma de pagamento que consta na proposta (_propost.cd-forma-pagto_).
Assim, quando for realizada a contabilização do módulo de Pagamento dos Prestadores, os movimentos serão lançados nas devidas contas de Pré-Pagamento ou Custo Operacional conforme a informação que consta no movimento (que veio da proposta).

Quando na proposta (tabela  _propost_) o parâmetro "**Tabela de cobrança diferenciada** " (campo  _lg-precproc-cob_) estiver ** _desmarcado_** , o campo  _cd-forma-pagto-cob_ da  _moviproc/mov-insu_ será alimentado com a forma de pagamento **Custo Operacional** (02).
Assim, quando for realizada a contabilização do módulo de Pagamento dos Prestadores, os movimentos serão lançados nas devidas contas de Custo Operacional.

Lembramos que programas do Pagamento irão contabilizar as informações de acordo com a forma de pagamento para cobrança já alimentada no movimento (_moviproc.cd-forma-pagto-cob/mov-insu.cd-forma-pagto-cob_).
Ou seja, a validação do campo da proposta ocorre na entrada no movimento pelo Revisão de Contas.
