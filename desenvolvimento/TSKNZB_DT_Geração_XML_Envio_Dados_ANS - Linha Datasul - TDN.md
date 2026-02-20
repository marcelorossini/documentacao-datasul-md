# Alteração na Geração da TAG do Diagnóstico CID.

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAF - Geração XML Envio de Dados ANS AF0410A
**Situação:**|  O sistema gera o XML para envio de dados com o valor “?” na TAG do Diagnostico CID, desse modo a ANS recusa os arquivos enviados.
**Solução:**|  Foram efetuadas as alterações no programa, caso o código CID estiver com o valor “?”, não será gerada a TAG do Diagnostico CID no XML.
**Versões/Release:**|  12.1.8
