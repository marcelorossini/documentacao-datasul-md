# Manutenção de Recibos

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|
[code]
    Contas a Receber
[/code]

**Função:**|  Manutenção de Recibos
**Situação:**|  Na consulta do título existe retenções com outros valores que foram calculados pela retenção parametrizada no cliente, no entanto essa situação não deveria acontecer porque não deveria calcular retenções, senão somente assumir as carregadas manualmente.
**Solução:**|  Depois de confirmado o recibo o valor para as retenções assume as que foram carregadas manualmente, figurando na consulta do título liquidado .
**Chamado relacionado:**|  TQIML1
**Versões/Release:**|  12.1.7
