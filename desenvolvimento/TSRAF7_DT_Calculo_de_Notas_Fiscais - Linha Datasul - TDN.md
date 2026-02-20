# Cálculo de Notas Fiscais - FT4003


**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  Cálculo de Notas Fiscais
**Situação:**|  Ao gerar uma nota fiscal de diferença de preço, a situação do documento fiscal no programa Informações Adicionais Nota Fiscal (CD4035) fica como "documento regular", porém, o correto seria a situação "documento fiscal complementar".
**Solução:**|  O programa foi alterado para que na geração de nota fiscal complementar de preço (diferença de preço) ou imposto, conste com a situação igual a "documento fiscal complementar", no programa Informações Adicionais Nota Fiscal (CD4035), para que ocorra a correta integração em OF.
**Chamados relacionados:**|  TSRAF7 e TSTZG0

**Versão:**|  206B.0022
