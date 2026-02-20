# IM0400 - Manutenção Declaração de Importação / IM0100 - Nacionalização/Gerac.Doctos Entrada

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|
[code]
    Importação
[/code]

**Função:**|
[code]
    IM0400 - Manutenção Declaração de Importação / IM0100 - Nacionalização/Gerac.Doctos Entrada
[/code]

**Situação 1:**|  Não é calculado corretamente a base e valor de PIS/COFINS na funcionalidade de Visão DI, quando a INCOTERM é CFR e o Frete possui o parâmetro “Forma Preço Compra” marcado.
**Situação 2:**|  Ao nacionalizar uma DI (declaração de Importação) o “Valor Total da Mercadoria” apresenta diferença entre o total da nota x total do item, ficando destacado em vermelho.
**Solução 1:**|  Foi alterado o programa para que todo o cálculo dos impostos e geração do documento sejam realizados corretamente via Visão DI, quando utilizar a funcionalidade de “Forma Preço Compra”.
**Solução 2:**|  Foi alterado o programa para que o valor da DI gerada fique correto, sem destacar a coluna de diferenças no recebimento.
**Chamado:**|  TSSMVY
**Versões/Release:**|
[code]
    206 - 0022
[/code]
