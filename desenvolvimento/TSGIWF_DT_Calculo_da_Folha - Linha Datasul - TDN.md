# Cálculo da Folha Normal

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
    Cálculo da Folha Normal - FP1330
[/code]

**Situação 1:**|  No cálculo da folha não são consideradas as parcelas do movimento parcelado corretamente. Para alguns funcionários não é descontada a parcela, mas o evento do desconto é considerado na folha.Essa situação ocorre quando o parâmetro cálculo x benefícios do FP0000 está assinalado como emitir alerta ou não considera benefícios. O funcionário que tem movimento parcelado tem movimento de benefícios em qualquer período.
**Solução 1:**|  Foi alterado o programa FP3020 para que considere corretamente as parcelas do movimento calculado, quando descontado na folha
**Situação 2:**|  Ao calcular adiantamento de 13º. Salário junto com a Folha de Pagamento Normal, e tendo o usuário informado valores no “FP2220 – Manutenção Movimento em Lotes” para o evento relacionado ao índice “152 - Adicionais 13º venc”, o sistema soma os valores deste evento informado com os valores calculados automaticamente pelo sistema, em função de movimentos já existentes no “FP6040 – Manutenção Adicionais Fer/13º./Mat”.
**Solução 2:**|  Foi alterado o programa “FP3020 – Cálculo Folha Normal” para quando houver valores informados no programa “FP2220 – Manutenção Movimento em Lotes”, não somar com os valores calculados automaticamente, utilizando-se do mesmo conceito já existente para os demais eventos informados nesta tela.
**Versões/Release:**|
[code]
    12.1.8
[/code]
