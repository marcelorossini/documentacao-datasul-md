# Registro a Mais no Programa

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Geração dos Itens da Nota Rateio - RE1904
**Situação:**|  Ao gerar uma nota de rateio que possua ICMS complementar, caso tenha selecionado a nota errada e posteriormente selecione a certa, não é desfeita a movimentação que há no programa Informações Adicionais Nota Fiscal (CD4035) referente às Outras Obrigações Tributárias.
**Solução:**|
[code]
    Foi alterado o programa para que a informação de Outras Obrigações Tributárias seja desfeita ao vincular um outro documento no rateio.
[/code]

**Chamado:**|  TSQNEC
**Release:**|  12.1.7
