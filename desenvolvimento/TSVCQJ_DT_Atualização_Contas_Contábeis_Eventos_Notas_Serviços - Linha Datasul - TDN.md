# Atualização do Contas Contábeis Eventos Notas Serviços

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HFP - Atualização Contas Contábeis Eventos Notas Serviços FP0310O
**Situação:**|

  * A conta contábil do evento é limpa para todos os tipos de notas de serviço, quando o evento está parametrizado para ser calculado por módulo.
  * Em notas de pré-pagamento, a conta contábil não é gravada na tabela de eventos e sim na tabela de grau, faixa e módulo (fatgrmod).
  * O programa de atualização não deve limpar a conta contábil para os demais tipos de notas de serviço, independente se o evento estiver parametrizado para calcular por módulo.


**Solução:**|  Foram efetuadas as alterações no programa, em que trata o tipo de nota de serviço nas alterações na conta contábil dos eventos da nota de serviço.
**Versões/Release:**|  12.1.7
