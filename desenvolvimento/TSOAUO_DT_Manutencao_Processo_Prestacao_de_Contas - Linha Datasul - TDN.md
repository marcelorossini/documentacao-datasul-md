# Manutenção Processo Prestação de Contas

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Prestação de Contas
**Função:**|  EEC700AA - Manutenção Processo Prestação de Contas
**Situação:**|  Ao lançar despesas no processo de prestação de conta é permitido informar unidades de negócio do tipo sintética. Desta forma, ao integrar as despesas com o APB (Contas a Pagar), é apresentada uma mensagem de inconsistência informando que a unidade de negócio deve ser do tipo analítica.
**Solução:**|  O programa Manutenção Processo Prestação de Contas (EEC700AA) foi alterado para que seja validada a unidade de negócio no momento de informar o rateio das despesas no processo de prestação de contas.
**Chamado:**|  TSOAUO
**Release:**|  12.1.7
