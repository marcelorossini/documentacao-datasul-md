# Cálculo do Preço Médio

**Linha de Produto:**|
[code]
     Datasul
[/code]

---|---
**Segmento:**|
[code]
     Manufatura
[/code]

**Módulo:**|
[code]
    Custos
[/code]

**Função:**|  CE0401 - Cálculo do Preço Médio
**Situação:**|  A ordem de produção está apresentando saldo após o Cálculo do Preço Médio do item, pois a valorização dos movimentos de ROP (Refugo por Operação), não está considerando corretamente a relação de Item x Refugo.
**Solução:**|  Foi alterada a rotina de Cálculo do Preço Médio para que a relação de Item x Refugo seja aplicada corretamente na valorização de movimento de Refugo.
**Chamado:**|  TRPBCM
**Versões/Release:**|
[code]
    12.1.7
[/code]
