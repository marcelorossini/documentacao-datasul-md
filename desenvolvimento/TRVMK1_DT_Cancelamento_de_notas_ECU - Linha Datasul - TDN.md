# Cancelamento de Notas

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|
[code]
    Faturamento e Recebimento
[/code]

**Função:**|  RE3001 – Manutenção de Documentos / RE0994 - Conciliação de Faturas Online
**Requisito:**|  É necessário que seja possível registrar comprovantes cancelados no sistema, para informar os documentos cancelados no reporte ATS.
**Implementação:**|  Foram criados os programas Cadastro de documentos cancelados (local/ecu/ecu0138) e Consulta de documentos cancelados (local/ecu/ecu0139), para permitir registrar e consultar documentos cancelados.Foram alterados os programas Mantenimiento de los documentos (RE3001) e Conciliación de factura online (RE0994) para que, ao eliminar uma retenção com situação diferente de “gerado”, crie automaticamente o registro da retenção como cancelada.
**Chamado:**|  TRVMK1
**Versões/Release:**|  206 - 022
