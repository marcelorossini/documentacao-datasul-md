# Manutenção de Itens da Nota Fiscal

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
    Recebimento
[/code]

**Função:**|  RE0118A - Manutenção de Itens da Nota Fiscal
**Situação:**|  Ao importar um XML para o Monitor (RE0708) caso o item seja controlado por número de série, na aba Lote/Série não são habilitados os campos "Lote/Série" e “Validade” para preenchimento.
**Solução:**|
[code]
    Foi alterado o programa para quando o item for controlado por número de série, habilitar os campos “Lote/Série” e “Validade”, para preenchimento.
[/code]

**Chamado:**|  TSMDUJ
**Versões/Release:**|
[code]
    12.1.8
[/code]
