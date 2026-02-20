## LF0201: Geração do Registro C130 para NF-e_NFC-e Indevidamente

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0201 - Gerados de Arquivos do Layout - SPED Fiscal [V. 9]
**Situação/Requisito:**|  O registro C130 estava sendo gerado para NF-e e NFC-e indevidamente, ocasionando inconsistência na importação do arquivo do SPED Fiscal para o PVA.
**Solução/Implementação:**|  Foi alterado o programa do SPED Fiscal para não gerar o registro C130 para as notas fiscais com modelo igual a 55 e 65, quando utilizada uma natureza de operação de serviço e em seu cadastro possuir um CFOP de serviços.
**Versões/Release:**|  12.1.7
**Chamado:**|  TST473
