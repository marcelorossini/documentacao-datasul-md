# Não envia os valores convertidos para o Contas a Receber

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manutenção
[/code]

**Módulo:**|
[code]
    Recebimento
[/code]

**Função:**|
[code]
    Atualização de Documentos - RE1005
[/code]

**Situação:**|
[code]
    O Recebimento em uma devolução de exportação (moeda estrangeira), não envia os valores convertidos para o Contas a Receber quando não existe número do processo de exportação vinculado a nota fiscal de venda. No entanto, o cliente pode ou não informar o número do processo de exportação na nota de venda (saída).
[/code]

**Solução:**|
[code]
    Foi alterado o programa para que o sistema realize a a integração com o ACR em moeda estrangeira, mesmo que a nota de saída (venda) não tenha o número do processo de exportação.
[/code]

**Versões:**|
[code]
    12.1.7
[/code]

 _
_
