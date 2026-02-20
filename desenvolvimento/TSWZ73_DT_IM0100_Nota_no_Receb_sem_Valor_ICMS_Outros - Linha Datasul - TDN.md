# TSWZ73 - Nacionalização nota de importação sem valor de ICMS outros no Recebimento

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Importação
**Função:**|  Nacionalização/ Gerac. Doctos Entrada - IM0100
**Situação:**|  Ao gerar um documento de entrada com tributação igual a outras em todos os impostos, exceto II (Imposto de Importação) via DI (Declaração de Importação), o sistema gera o documento no Recebimento sem valor de ICMS.
**Solução:**|  Foi efetuada alteração no programa de geração de documento de entrada, para que seja destacado o valor e base do ICMS outros, conforme é efetuado com os demais impostos da DI.
**Chamado:**|  TSWZ73
**Release:**|  12.1.7
