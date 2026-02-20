# Extrator SPED Contábil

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
    Contabilidade Fiscal
[/code]

**Função:**|  utb733za - Extrator SPED Contábil
**Situação**|  Ao executar o extrator do sped contábil (lfp/lf0302.r), são levadas para o MLF contas contábeis vencidas (com validade expirada), do plano de contas da empresa (prgint/utb/utb080aa.r).
**Solução**|  Foram efetuadas alterações no extrator do sped contábil para desconsiderar as contas contábeis fora da validade da extração.
**Chamado:**|  TTAOZF
**Versões/Release:**|
[code]
    506 - 022
[/code]
[code]
     _
    _
[/code]
