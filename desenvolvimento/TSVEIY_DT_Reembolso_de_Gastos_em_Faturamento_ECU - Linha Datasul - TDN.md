# Reembolso de Gastos em faturamento ECU

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|
[code]
    Faturamento e Recebimento
[/code]

**Função:**|  ECU0128 - Monitor Comprovantes Elect. / FT4060 - Notas Manuais / CD0609 - Tipo de Operação
**Requisito:**|  Permitir a emissão de comprovantes de reembolso de gastos.
Permitir autorizar os reembolsos de gastos na SRI (“Servicio de rentas internas”) de modo eletrônico por meio do parceiro Signature.
**Implementação:**|  Foi alterada a função Notas Manuais (FT4060) para permitir trazer documentos do recebimento para que sejam vinculados na criação da nota (quando o tipo de operação - CD0609 tenha marcado o parâmetro reembolso).
Foi alterado também o programa Monitor Comprovantes Elect. (ECU0128) para permitir o envio das notas de reembolso de gastos.
**Versões/Release:**|  EMS2.206B.0023
