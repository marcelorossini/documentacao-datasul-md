# Gerador de Arquivos do Layout

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Configurador Layout Fiscal
**Função:**|  LF0201 - Gerador de Arquivos do Layout
**Situação:**|  Na geração do arquivo SPED Fiscal o registro E112 estava sendo gerado indevidamente para os ajustes (E111) que não tiveram os valores lançados.
**Solução:**|  Foi alterada a geração do arquivo para não gerar o registro E112 quando os ajustes não possuírem valores.
**Versões/Release:**|  206B.0022
**Chamado:**|  TSZO31
