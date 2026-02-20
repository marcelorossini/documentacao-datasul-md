# Geração do Registro C195 para Notas Fiscais com mais de uma Natureza de Operação

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Obrigações Fiscais
**Função:**|  LF0200 - Interpretador de Layout
**Situação 1:**|  No arquivo do SPED Fiscal está sendo gerado um registro C195 para cada C190, não levando em consideração que trata-se ou não de uma nota fiscal com mais de uma natureza operação.
**Solução 1:**|  Alterado o programa do Sped Fiscal para gerar mais de um registro C195 por documento somente quando a nota fiscal possuir mais de uma natureza de operação.
**Situação 2:**|  Quando existir o registro C197 (ajuste e/ ou diferencial de alíquota lançados no CD4035 em “Outras Obrigações Tributárias”) no SPED Fiscal, esse registro está sendo replicado para todos os demais documentos que possuem o registro C197.
**Solução 2:**|  O programa foi alterado para que seja gerado o C197 somente para os itens que tiverem o cadastro de ajuste, e/ ou diferencial de alíquota, lançados no CD4035, em “Outras Obrigações Tributárias”.
**Versões/Release:**|  12.1.7
**Chamado:**|  TSLO05
