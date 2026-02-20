# Saúde - Planos Linha Datasul - Finanças HFP - Custo Operacional - Movimento marcado como Liberado FP = SIM

28 de outubro de 2021 às 17:16

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:29 min**

**Dúvida
** Porque um movimento está marcado como Liberado do FP = SIM mas não tem fatura?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento de custo operacional pelo FP0710B/FP0610A/DTVW03AA, alguns movimentos podem não estar sendo exibidos, isto porque o campo Liberado do FP pode estar igual a SIM (_moviproc.in-liberado-faturamento_ / _mov-insu.in-liberado-faturamento_).

Este campo pode ser visualizado consultando o movimento pelas telas do Revisão de Contas ou na Central TISS. Abaixo um exemplo da consulta do campo na tela **RC0210N > F5 > Dados Adic.**:

![mceclip0.png](./imagens/de9a7c8f98300712.png)

Este campo é marcado quando o movimento é faturado pelo programa FP0710B ou DTVW03AA.

Em algumas situações, pode ocorrer do movimento ser marcado como Faturado, mesmo sem ter fatura, que são casos onde não deveria mesmo existir a cobrança. Ex.: Guia paga em balcão.

Para certificar que não existe fatura de Custo Operacional vinculada ao movimento, poderá consultar na tela **RC0210N > F5 > Dados Fatu.**, onde conforme imagem abaixo, serão exibidas as faturas vinculadas ao movimento em questão.

![mceclip1.png](./imagens/4d68a626f43f4c0f.png)

Certificando que não existem faturas geradas, poderá executar o programa FP0510G, que tem por objetivo voltar o campo Liberado do FP para NÃO caso não existam faturas vinculadas.

Voltando o parâmetro para NÃO, o faturamento de custo operacional poderá ser gerado novamente.
