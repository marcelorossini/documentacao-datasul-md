# Extrator Comercial de Pedidos

**Linha de Produto:**|
[code]
     Datasul
[/code]

---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  Extrator Comercial Pedidos (ems2_bi_hl4.r)
**Situação:**|  No log de extração está sendo apresentada a mensagem tipo "Warning" “|WRN|32731 - A transportadora que está vinculada ao pedido ou nota fiscal 745826 não está cadastrada”. Após analisar o log, o usuário percebeu que a mensagem é referente à transportadora de redespacho, porém o usuário não utiliza essa informação
**Solução:**|  Foram efetuadas alterações para diferenciar as mensagens entre transportadora padrão e transportadora de redespacho, e também para validar o redespacho somente se o campo estiver preenchido.
**Chamado:**|  TSWVZ6
**Release:**|  12.1.7
