# Extrator SPED Contábil

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|  Manufatura
**Módulo:**|  Contabilidade
**Função:**|  Extrator SPED Contábil - lf0302
**Situação:**|  Ao gerar o SPED Contábil no EMS2, com situação especial em que existe apuração em período quebrado, o sistema não
está gerando os saldos corretamente no ECD.
**Solução:**|  Foi alterado o programa de extração do SPED Contábil para gerar corretamente as informações quando é feita a extração
utilizando a opção "Realiza apuração de resultados no período selecionado (somente para o SPED Contábil)".
**Chamado:**|  TSPPBM
**Release:**|  EMS2.206B.0022
