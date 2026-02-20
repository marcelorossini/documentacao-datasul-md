# Gerador de Arquivos de Layout Fiscal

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
    Configurador Layout Fiscal
[/code]

**Função:**|  Gerador de Arquivos de Layout Fiscal (lfp\lf0201.r)
**Situação:**|  Ao validar o arquivo do SPED Contábil ocorre inconsistência para o campo DT_ARQ_CONV do registro I030.
**Solução:**|  Foi alterado o layout do SPED Contábil para gerar corretamente o campo DT_ARQ_CONV,quando este estiver em branco.
**Chamado:**|  TSGF83
**Versões/Release:**|
[code]
    12.1.7
[/code]
