# Saúde - Planos Linha Datasul - Finanças HFP - Custo Operacional - Forma de Pagamento em Custo

7 de fevereiro de 2024 às 14:05

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:44 min**

**Dúvida
** Porque a forma de pagamento de um movimento não indica cobrança em Custo Operacional?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento de custo operacional pelo FP0710B/FP0610A/DTVW03AA, alguns movimentos podem não estar sendo exibidos, isto porque a forma de pagamento pode não indicar a cobrança em custo (_moviproc.cd-forma-pagto-cob_ / _mov-insu.cd-forma-pagto-cob_).

Este campo pode ser visualizado consultando o movimento pelas telas do Revisão de Contas ou na Central TISS. Abaixo um exemplo da consulta do campo na tela **RC0210N > F5 > Tabelas**:

![mceclip0.png](./imagens/84dc6b04accce09a.png)

Este campo indica qual a forma de pagamento para cobrança.

Para realizar a cobrança em custo operacional, é necessário que a forma de pagamento para cobrança seja 02 - Custo Operacional.

Caso o campo esteja como 01 - Pré-Pagamento, a cobrança em custo somente será realizada se a validação da cobrança estiver como 01 - Cobrança por Custo Operacional.

**\- Uma informação importante para movimentos de intercâmbio de dentro para fora (INTDF):**


Quando na proposta (tabela  _propost_) o parâmetro "**Tabela de cobrança diferenciada** " (campo  _lg-precproc-cob_) estiver ** _marcado_** , o campo  _cd-forma-pagto-cob_ da  _moviproc/mov-insu_ será alimentado com a forma de pagamento que consta na proposta (_propost.cd-forma-pagto_).

Quando na proposta (tabela  _propost_) o parâmetro "**Tabela de cobrança diferenciada** " (campo  _lg-precproc-cob_) estiver ** _desmarcado_** , o campo  _cd-forma-pagto-cob_ da  _moviproc/mov-insu_ será alimentado com a forma de pagamento **Custo Operacional** (02) automaticamente.
