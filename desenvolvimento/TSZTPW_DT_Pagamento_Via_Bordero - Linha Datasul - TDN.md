# Pagamento Via Borderô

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
    Contas a Pagar
[/code]

**Função:**|  APB742AA - Pagamento Via Borderô
**Situação:**|  Ao implantar um título na moeda dólar, ao tentar efetuar o pagamento do título via borderô na moeda real, o sistema verifica se a data início movimento da conta corrente na finalidade dólar é menor que a data de transação da baixa do documento.
**Solução:**|  Foram efetuadas alterações no programa para validar a finalidade do documento que está sendo utilizada para baixa do borderô.
**Chamado:**|  TSZTPW
**Versões/Release:**|
[code]
    12.1.8
[/code]
