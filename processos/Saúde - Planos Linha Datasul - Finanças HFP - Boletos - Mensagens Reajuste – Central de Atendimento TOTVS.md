# Saúde - Planos Linha Datasul - Finanças HFP - Boletos - Mensagens Reajuste

31 de outubro de 2023 às 16:44

**![time.png](../imagens/18ab73fce5d0429a.png)**Tempo aproximado para leitura: **00:02:37 min**

**Dúvida
** Como imprimir as mensagens de reajuste nos boletos?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução
** Cada mensagem possui uma regra e validação específica para ser impressa no boleto.
Citamos abaixo o comportamento detalhamento:


* * *

**Cabeçalho** > Reajuste do Contrato > Mês anterior:**
Imprime os dados do percentual de último reajuste da proposta (_propost.pc-ult-reajuste_) quando:

  * O mês de referência da fatura for UM mês anterior ao da vigência do termo (_ter-ade.dt-inicio_).


Ex.: Termo iniciado em 15/11/2009
Fatura do mês 09/2023 = Não Imprime
Fatura do mês 10/2023 = Imprime
Fatura do mês 11/2023 = Não Imprime

* * *

**Cabeçalho** > Reajuste do Contrato > Mês do reajuste:**
Imprime os dados do percentual de último reajuste da proposta (_propost.pc-ult-reajuste_) quando:

  * O percentual de último reajuste da proposta  _(propost.pc-ult-reajuste_) for diferente de zero; e
  * O mês/ano de referência da fatura for igual ao mês/ano de reajuste da proposta (_propost.mm-ult-reajuste/propost.aa-ult-reajuste_).


Ex.: Termo iniciado em 15/11/2009
Fatura do mês 09/2023 = Não Imprime
Fatura do mês 10/2023 = Imprime
Fatura do mês 11/2023 = Não Imprime

* * *

**Cabeçalho** > Reajuste do Contrato > Demais meses:**
Imprime os dados do percentual de último reajuste da proposta (_propost.pc-ult-reajuste_) quando:

  * O ano de último reajuste da proposta (_propost.aa-ult-reajuste_) for maior ou igual ao ano atual (_today_); e
  * O mês de referência da fatura for maior que o da vigência do termo (_ter-ade.dt-inicio_).


Ex.: Termo iniciado em 15/10/2017 - Último reajuste da proposta 10/2023
Fatura do mês 09/2023 = Não Imprime
Fatura do mês 10/2023 = Não Imprime
Fatura do mês 11/2023 = Imprime

* * *

**Rodapé** > Novo reajuste:**
Não possui tags, apenas texto livre, e não possui condições para impressão.

* * *

**Rodapé** > Último reajuste:**
Imprime os dados do ano e percentual dos reajustes de anos anteriores (_histabpreco_) quando:

  * O percentual de último reajuste da proposta  _(propost.pc-ult-reajuste_) for diferente de zero; e
  * Existir registro no histórico da tabela de preço (_histabpreco_) com ano menor que o ano atual (_histabpreco.aa-reajuste_), e esses registros terem percentual de reajuste maior que zero (_histabpreco.pc-reajuste_).
