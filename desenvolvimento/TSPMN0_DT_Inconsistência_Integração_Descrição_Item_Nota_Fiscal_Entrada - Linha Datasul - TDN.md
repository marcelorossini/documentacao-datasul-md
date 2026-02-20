## Inconsistência na Integração da Nota Fiscal de Entrada Devido ao ";" na Descrição do Item

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística
**Módulo:**|  SIGAGFE
**Função:**|  RE1001 - Nota Fiscal de Entrada
**Situação:**|  Ocorria uma inconsistência na integração do documento no SIGAGFE, ao lançar uma nota fiscal de entrada por meio do programa RE1001 com um item que possua o caractere ";" (ponto e vírgula) em sua descrição.
**Solução:**|  Foi alterado o programa para substituir o caractere ";" por "," vírgula para que a integração da nota fiscal ao SIGAGFE seja realizada corretamente.
**Versões/Release:**|  12.1.7
