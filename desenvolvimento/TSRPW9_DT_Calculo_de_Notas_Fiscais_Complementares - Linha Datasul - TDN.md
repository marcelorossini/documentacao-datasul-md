# Cálculo de Notas Fiscais Complementares

**Linha de Produto:**|  Datasul

---|---
**Segmento:**|  Manufatura

**Módulo:**|  Distribuição
**Função:**|  FT4003 - Cálculo de Notas Fiscais Complementares

**Situação:**|  Ao emitir uma nota fiscal de “Devolução de Consignação” o sistema não sugere a Finalidade 4, no campo “Finalidade da NF-e”, e com isso ocorre a rejeição "328 - CFOP de devolução de mercadoria para NF-e que não tem finalidade de devolução de mercadoria".
**Solução:**|  Foi alterado o programa para que faça a sugestão da Finalidade igual a 4 para notas fiscais de Devolução de Consignação.

**Chamado:**|  TSRPW9
**Versão:**|  12.1.8
