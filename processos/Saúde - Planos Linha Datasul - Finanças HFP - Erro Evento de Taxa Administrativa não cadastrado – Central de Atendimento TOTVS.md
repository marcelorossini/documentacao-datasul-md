# Saúde - Planos Linha Datasul - Finanças HFP - Erro Evento de Taxa Administrativa não cadastrado

7 de abril de 2022 às 15:20

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:02:15 min**

**Dúvida
** Como solucionar o erro "_Evento de taxa administrativa não cadastrado_ "?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
O Faturamento de Custo Operacional de Outras Unidades realiza a seguinte validação para encontrar o evento de Taxa Administrativa quando o Ato do movimento é 1-Principal ou 2-Auxiliar:

_ Procura um evento de classe "T - Taxa Administrativa" com o Ato do movimento no programa FP0310B:

  * Se **não** for um beneficiário de Compartilhamento de Risco, o evento deverá ter o campo "Cobrança Intercâmbio" igual a 1-Beneficiário Eventual
  * Se for um beneficiário de Compartilhamento de Risco, o evento deverá ter o campo "Cobrança Intercâmbio" igual a 2-Beneficiário Habitual


Localizando o evento, procura este ativo e vinculado na estrutura que está sendo faturada no FP0310C.

Se não encontrar:

_ Procura um evento de classe "T - Taxa Administrativa" com o Ato do movimento e o campo "Cobrança Intercâmbio" igual a 0-Não Informado no programa FP0310B:

Localizando o evento, procura este ativo e vinculado na estrutura que está sendo faturada no FP0310C.

Se não encontrar:

_ Procura um evento de classe "T - Taxa Administrativa" com o Ato igual a 0-Nenhum no programa FP0310B:

  * Se **não** for um beneficiário de Compartilhamento de Risco, o evento deverá ter o campo "Cobrança Intercâmbio" igual a 1-Beneficiário Eventual
  * Se for um beneficiário de Compartilhamento de Risco, o evento deverá ter o campo "Cobrança Intercâmbio" igual a 2-Beneficiário Habitual


Localizando o evento, procura este ativo e vinculado na estrutura que está sendo faturada no FP0310C.

Se não encontrar:

_ Procura um evento de classe "T - Taxa Administrativa" com o Ato igual a 0-Nenhum e o campo "Cobrança Intercâmbio" igual a 0-Não Informado no programa FP0310B:

Localizando o evento, procura este ativo e vinculado na estrutura que está sendo faturada no FP0310C.

Se ainda não encontrar, então apresenta o erro "_Evento de taxa administrativa não cadastrado_ ".
