# Extração do SPED Contábil

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Contabilidade Fiscal
**Função:**|  LF0302 - Extração do SPED Contábil
**Situação:**|  Quando efetuada uma nova extração do SPED Contábil, o programa não sobrescreve/atualiza as informações da tabela "dwf-ccusto" da extração anterior, e com isto, é gerada duplicidade no ECD para o registro I100.
**Solução:**|  Foi alterado o programa de extração do SPED Contábil para extrair corretamente as informações da tabela "dwf-ccusto".
**Chamado:**|  TTEIGG
**Versões/Release:**|  EMS2.206B.0022
