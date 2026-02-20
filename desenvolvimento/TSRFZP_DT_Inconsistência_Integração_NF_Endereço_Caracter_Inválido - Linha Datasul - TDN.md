## Inconsistência na Integração da NF no Endereço Caracter Inválido

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística
**Módulo:**|  SIGAGFE
**Função:**|  FT4003 - Cálculo de Notas Fiscais
**Situação:**|  Ao realizar a integração de uma nota fiscal de saída que possuía no endereço o caractere ";" ocorria uma inconsistência nas informações do documento no GFE.
**Solução:**|  O programa foi alterado para que realize a troca do caractere ";" pelo caractere ",", não ocorrendo mais inconsistência de integração entre o EMS e o GFE.
**Chamado:**|  TSRFZP
**Versões/Release:**|  12.1.7
