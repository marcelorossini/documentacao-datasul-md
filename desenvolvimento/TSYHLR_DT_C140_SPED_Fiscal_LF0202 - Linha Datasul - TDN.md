# Extrator das Informações EMS

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  Extrator das Informações EMS - LF0202
**Situação:**|  Quando é realizada a extração de mais de um documento fiscal com duplicatas, o primeiro documento grava corretamente o valor e a quantidade das duplicatas na tabela Documento Fatura “DWF Docto Fatur”, porém a partir do segundo documento é acumulada a quantidade de parcelas e o valor da duplicata.
**Solução:**|  Foi alterada a extração dos dados para gerar corretamente os valores e quantidades das duplicatas e com isso, gerar corretamente o registro C140 do SPEd Fiscal.
**Chamado:**|  TSYHLR
**Versões/Release:**|  12.1.8
