# Permitir Numeração NFS-e com até 15 dígitos

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  RE1001 - Manutenção de Documentos / RE0708 - Monitor do TOTVS Colaboração
**Requisito:**|  O módulo de Recebimento permite informar até 10 posições no número do documento de entrada. Exemplos: “110524587”, “1239876512”. Para os documentos nota fiscal eletrônica (NF-e) e conhecimento de transporte eletrônico (CT-e) o recebimento atende perfeitamente, pois estes documentos podem ser emitidos com numeração de até 9 posições. Porém, as notas fiscais de serviço eletrônicas (NFS-e) podem ser emitidas com numeração de até 15 posições, sendo necessária adequação.
**Implementação:**|  Foram efetuadas alterações nos programas do recebimento para permitir informar até 15 posições no número do documento de entrada na recepção de notas fiscais de serviço.
**Projeto/ Requisito (ISSUE):**|  D_MAN_MAT002 / PCREQ-3350
