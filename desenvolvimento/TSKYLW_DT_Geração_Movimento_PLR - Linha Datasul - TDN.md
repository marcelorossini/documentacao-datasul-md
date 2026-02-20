# Geração Movimento PLR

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
    Folha de Pagamento
[/code]

**Função:**|
[code]
    FP3110 - Geração Movimento PLR
[/code]

**Situação:**|  Não está transitando no cálculo da folha normal o evento de PLR. Isso ocorre quando é habilitada mais de uma parcela como adiantamento no mês para PLR, sendo uma como antecipação e outra como parcela final. Não foi definido uma faixa geral no programa Manutenção dos Parâmetros de Cálculo da PLR (FP0900), pasta geral, apenas foram definidos alguns centros de custo como antecipação e outros centros de custos como parcela final, por meio do programa Complemento dos Parâmetros de Cálculo PLR (FP0910). Não está transitando o evento de PLR no cálculo da folha normal para funcionário pertencente ao centro de custo que recebeu antecipação, apenas está transitando corretamente para o funcionário que recebeu na parcela final.
**Solução:**|  Foram efetuadas alterações no programa Geração de Movimento para respeitar as faixas/regras de PLR definidas no programa Parâmetros de Cálculo da PLR (FP0900) e no programa Complemento dos Parâmetros de Cálculo PLR (FP0900).
**Chamado:**|  TSKYLW
**Versões/Release:**|
[code]
    12.1.8
[/code]
