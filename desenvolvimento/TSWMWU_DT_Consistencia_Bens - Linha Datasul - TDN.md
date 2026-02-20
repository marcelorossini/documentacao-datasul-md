# Consistência Bens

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
    Ativo Fixo
[/code]

**Função:**|
[code]
    Consistência Bens
[/code]

**Situação:**|  Chamado TSWMWU: Ao emitir o relatório de consistência de bens, as mensagens 17916,17917 e 17918 não estão claras para entendimento.__
__
[code]
    Chamado TSCWCS:   Ao fazer uma reclassificação, por exemplo, ocorre o bloqueio do Ativo Fixo, essa situação ocorre nos casos em que o bem é implantado como já imobilizado e possui correção monetária. No fas368aa não lista a inconsistência porque o bem está correto, a divergência somente ocorre ao realizar movimentações como: baixa por reclassificação, desmembramento e etc.
[/code]

**Solução:**|  Chamado TSWMWU: Foram ajustadas as descrições das mensagens 17916,17917 e 17918. Chamado TSCWCS: O programa foi alterado para que não haja o bloqueio, no momento de realizar as movimentações de baixa, nos casos já informados no item “situação”.
**Chamados relacionados:**|  TSWMWU - TSCWCS
**Versões/Release:**|
[code]
    EMS506.0023
[/code]
