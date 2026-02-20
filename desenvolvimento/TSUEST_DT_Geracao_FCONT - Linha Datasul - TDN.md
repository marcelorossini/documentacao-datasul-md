# Geração do FCONT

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
    Contabilidade
[/code]

**Função:**|
[code]
    Geração do FCONT
[/code]

**Situação:**|  Ao efetuar a leitura/geração do arquivo FCONT (prgfin\fgl\fgl530ab.r), o processo não é finalizado, pois existe uma baixa performance para processamento das contas (i050) e lançamentos (i200).
**Solução:**|  Foi alterada a rotina de leitura/gravação do FCONT para finalizar o processamento do arquivo e gerar as informações.
**Chamados relacionados:**|
[code]
    TSNLQN (EMS2)
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
