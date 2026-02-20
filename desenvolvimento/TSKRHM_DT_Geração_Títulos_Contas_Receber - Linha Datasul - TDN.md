#  Geração Títulos no Contas a Receber

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HFP - Geração Títulos no Contas a Receber FP0510R
**Situação:**|  Ao gerar o título pelo módulo Faturamento de Planos de forma simultânea ao processo de geração de títulos RPW, o programa duplica o número do título quando o número sequencial do titulo é parametrizado por espécie de intercâmbio.
**Solução:**|  Foram efetuadas as alterações no programa de forma que não duplicará o número do título quando gerado em processos simultâneos, no HFP e RPW, caso a parametrização for por espécie de intercâmbio.
**Versões/Release:**|  12.1.8
