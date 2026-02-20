# Saúde - Planos Linha Datasul - Finanças HFP - Participação - Forma de Pagamento em Pré-Pagamento

26 de outubro de 2021 às 18:09

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:18 min**

**Dúvida
** Porque a forma de pagamento de um movimento não indica cobrança em Pré-Pagamento?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento da participação pelo FP0710C/FP0610R/DTVW27AA, alguns movimentos podem não estar sendo exibidos, isto porque a forma de pagamento pode não indicar a cobrança em pré-pagamento (_moviproc.cd-forma-pagto-cob_ / _mov-insu.cd-forma-pagto-cob_).

Este campo pode ser visualizado consultando o movimento pelas telas do Revisão de Contas ou na Central TISS. Abaixo um exemplo da consulta do campo na tela **RC0210N > F5 > Tabelas**:

![mceclip0.png](./imagens/84dc6b04accce09a.png)

Este campo indica qual a forma de pagamento para cobrança.

Para realizar a cobrança de Participação, é necessário que a forma de pagamento para cobrança seja 01 - Pré-Pagamento.

Caso o campo esteja como 02 - Custo Operacional, a cobrança da coparticipação somente será permita se:

\- For uma situação onde o beneficiário não tinha cobertura para o procedimento/insumo, e a validação da glosa está como 06 - Cobrar Somente Participação; e

\- O parâmetro "_Faturar Participação Movimentos sem Cobertura_ " no programa FP0310A esteja como SIM.

![](https://totvssuporte.zendesk.com/attachments/token/SRpimdACUbY1xtxaXVPjklU5Q/?name=inline-2078319570.png)
