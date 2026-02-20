# Cálculo de Notas Fiscais

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Faturamento
**Função:**|  FT4003 - Cálculo de Notas Fiscais
**Situação:**|  O produto gera a informação nos campos Quantidade Comercial (qCom) e Quantidade Tributária (qTrib), da Nota Fiscal Complementar de Preço, conforme a quantidade do item da Nota Fiscal de Origem, referenciada durante o processo, sendo que é uma nota fiscal para complementar preço e não quantidade.
**Solução:**|  Foram efetuadas alterações para permitir que seja gerada uma Nota Fiscal Eletrônica de diferença de preço com as quantidades com valor, conforme determina o manual de Orientação de Preenchimento da NF-e - versão 2.02 (a partir da página 10). O ERP prevê a geração de uma nota de diferença de valor de uma nota calculada anteriormente, onde houve uma alteração no preço das mercadorias, mas não houve alteração nas quantidades faturadas. Nestes casos, como houve apenas alteração de valor, a legislação prevê que a nota seja gerada com as quantidades zeradas, conforme página 12 do manual mencionado, onde os campos de Quantidade Comercial (qCom) e Quantidade Tributária (qTrib) devem ser gerados com "0" (zero). O ERP irá verificar se o tipo de nota é diferente de preço, e se a finalidade da NF-e é Complementar (2), e então irá zerar os campos.Esta alteração foi realizada apenas na geração da NF-e. Para as obrigações acessórias com SPED etc., o ERP já contemplava esta situação, gerando as notas fiscais no módulo de Obrigações Fiscais já com a quantidade como "0" zero.
**Chamado:**|  TSZOY9
**Release:**|
[code]
    12.1.8
[/code]
