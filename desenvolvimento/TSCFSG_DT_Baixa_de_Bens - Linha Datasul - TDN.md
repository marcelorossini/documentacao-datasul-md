# Baixa de Bens

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|  Manufatura
**Módulo:**|  Ativo Fixo
**Função:**|  Baixa de Bens
**Situação:**|  No programa de Baixa de Bens (prgfin/fas/fas702aa), ao baixar um bem implantando por reclassificação, está gerando valor negativo para os campos de Baixa de PIS e COFINS. O programa também não gera apropriações para a parcela 99 de crédito de PIS/ COFINS.
**Solução:**|  Foram efetuadas alterações no programa de Baixa de Bens (prgfin/fas/fas702aa) para alterar informações de cálculo PIS/ COFINS após a baixa total do bem.
**Chamado:**|  TSCFSG
**Release:**|  12.1.7
