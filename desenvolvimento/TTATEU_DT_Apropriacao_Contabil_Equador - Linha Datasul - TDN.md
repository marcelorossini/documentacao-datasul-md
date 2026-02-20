# Apropriação Contábil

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

**Função:**|
[code]
    RE3001 - Manutenção de Documento
[/code]

**Situação:**|  Ao atualizar um documento de Nota de Credito com item possuindo IVA 0%, é apresentada a mensagem de inconsistência "103 – valor de apropriação contábil deve ser maior que zero".
O mesmo erro (103) ocorre para faturas adicionadas através do modulo de Importação.
**Solução:**|  O programa foi alterado para não ocorrer inconsistência.
**Chamado:**|  TTATEU
**Versões/Release:**|  EMS2.206B.0022
