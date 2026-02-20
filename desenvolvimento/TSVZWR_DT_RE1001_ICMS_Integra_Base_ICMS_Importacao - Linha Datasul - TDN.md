# TSVZWR - ICMS Integra Base ICMS - Nota de Importação

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Manutenção Documentos - RE1001
**Situação:**|  Quando o módulo Importação está ativo, ao gerar a nota complementar de importação via Recebimento, está sendo verificado o parâmetro “ICMS Integra Base ICMS” dos parâmetros de Importação. Porém, o correto é verificar o parâmetro na natureza de operação “ICMS Incide Base do ICMS”, já que a nota foi digitada diretamente no Recebimento.
**Solução:**|  Foi efetuada alteração no Recebimento para que seja possível verificar o parâmetro de importação e verificar se o parâmetro da natureza de operação está marcado.
**Chamado:**|  TSVZWR
**Release:**|  12.1.7
