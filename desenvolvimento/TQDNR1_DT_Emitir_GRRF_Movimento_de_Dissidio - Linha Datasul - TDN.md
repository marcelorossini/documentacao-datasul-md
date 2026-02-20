# Emitir GRRF

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Férias e Rescisões
**Função:**|  Emitir GRRF - FR5455
**Situação:**|

  1. Ao gerar a GRRF (Guia de Recolhimento Rescisória do FGTS) para movimento de dissídio, o programa está considerado no arquivo GRRF.re o valor da multa rescisória no registro 40, posição 306/320, campo “Saldo para Fins Rescisórios”.
  2. Ao gerar a GRRF para complementos de dissídio, está sendo gerado o valor de R$ 0,13 no campo “Av Pren Ind”, registro 40, posições 239 à 253 do arquivo GRRF.re, também para os casos em que não há aviso prévio, ou o aviso prévio é trabalhado.


**Solução:**|

  1. Foi corrigido o programa Emitir GRRF (FR5455) para não gerar o valor do campo “Saldo para Fins Rescisórios” no registro 40, posição 306/320, quando se tratar de dissídio.
  2. O programa FR5455 foi corrigido também para gerar um valor no registro 40, posições 239 a 253, apenas para rescisões em que o aviso prévio for indenizado.


**Chamados relacionados:**|  TQDNR1, TQTCEI
**Release:**|  12.1.7
