# Finalidade NF-e

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  RE1001 - Manutenção de Documentos
**Situação 1:**|  Quando um documento do recebimento, que gerou NF no faturamento e essa por sua vez está como uso Autorizado, o botão "Modifica" está permitindo alterar a finalidade da NF-e.
**Situação 2:**|  Na inclusão do documento no Re1001, o campo finalidade não está sendo sugerido automaticamente.
**Solução 1:**|  Foram efetuadas alterações no programa Re1001 para que, no momento da modificação do documento deixe o campo "Finalidade" desabilitado. Isso somente deve ocorrer quando o documento que está sendo alterado gerou NF no faturamento, e está com "Uso autorizado", ou "Uso denegado", ou "Documento Cancelado" ou "Documento Inutilizado".
**Solução 2:**|  O programa foi alterado para que ao incluir um documento eletrônico no Re1001, que gera nota do faturamento, o campo "Finalidade" deve sugerir uma finalidade automaticamente.
**Chamados relacionados:**|  TSZS84
