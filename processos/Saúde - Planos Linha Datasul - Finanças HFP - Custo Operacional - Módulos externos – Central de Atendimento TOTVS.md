# Saúde - Planos Linha Datasul - Finanças HFP - Custo Operacional - Módulos externos

28 de outubro de 2021 às 17:20

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:58 min**

**Dúvida
** Como faturar movimentação em módulos externos?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento de custo operacional pelo FP0710B/FP0610A/DTVW03AA, alguns movimentos podem não estar sendo exibidos, isto porque podem ser movimentos onde o módulo associado a utilização é externo.

Caso o módulo qual foi lançado a movimentação (_moviproc.cd-modulo_ / _mov-insu.cd-modulo_) seja um módulo externo (_mod-cob.lg-produto-externo_ \- está informação pode ser consultada na tela **hpr.coverageModule**):

![mceclip0.png](./imagens/d2f9f97b223c8976.png)

E o movimento esteja com a validação como 0 - Sem Glosa/Sem validação, o movimento em questão será desconsiderado do faturamento.

A validação pode ser visualizada consultando o movimento pelas telas do Revisão de Contas ou na Central TISS. Abaixo um exemplo da consulta do campo na tela **RC0210N > F5 > Dados Adic.**:

![mceclip2.png](./imagens/a7f3eb99050287c2.png)
