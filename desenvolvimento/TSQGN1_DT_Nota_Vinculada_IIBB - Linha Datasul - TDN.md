# Nota_Vinculada_IIBB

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
    Contas a Receber
[/code]

**Função:**|  Manutenção Lotes de Implantação de Títulos ACR - ACR702AA
**Situação:**|  Ao gerar uma NC com uma fatura vinculada são calculados impostos de IIBB, mesmo quando no parâmetro de imposto esteja assinalado como "Não calcula
Percepção NC vinculadas".
**Solução:**|  O programa foi alterado para que o cálculo de imposto IIBB esteja de acordo com o parâmetro "Não calcula percepção NC vinculadas".
**Chamado relacionado:**|
[code]
    TQWFQU
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]
