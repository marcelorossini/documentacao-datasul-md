# TSLYA8 - Valor ICMS não Trib. incorreto

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Importação
**Função:**|  Nacionalização/ Gerac. Doctos Entrada - IM0100
**Situação:**|  Quando definido nos Parâmetros de Importação (IM0000), que o ICMS integra a base do ICMS, ao nacionalizar uma nota com tributação igual a Isento, o valor do ICMS está sendo somado à base do ICMS, e ao integrar com o módulo de obrigações fiscais, o campo “Vl ICMS Não Trib.” esta com o valor incorreto.
**Solução:**|  Foi efetuada alteração para que, quando a tributação for igual a Isento, o valor do ICMS não seja somado à base do ICMS. Com isto, será gerado o valor correto no módulo Obrigações Fiscais.
**Chamado:**|  TSLYA8
**Release:**|  12.1.7
