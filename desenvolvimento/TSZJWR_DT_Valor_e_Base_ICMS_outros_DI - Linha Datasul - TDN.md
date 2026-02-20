# Cálculo do valor e base de ICMS Outros por DI

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Importação
**Função:**|  IM0100 – Nacionalização/ Geração Documentos Entrada
**Situação:**|  Ao gerar um documento de entrada com tributação igual a outras em todos os impostos, via DI (Declaração de Importação), o sistema gera o documento no recebimento sem o valor de ICMS, e com a base de ICMS incorreta.
**Solução:**|  Foi corrigido o programa de Geração de Documento de Entrada, para que seja destacado o valor e base do ICMS Outros, conforme é feito com os demais impostos da DI.
**Chamado:**|  TSZJWR
**Release:**|  12.1.7
