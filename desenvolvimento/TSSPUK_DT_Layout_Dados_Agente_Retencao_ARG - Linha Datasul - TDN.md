# Layout Dados Agente Retenção

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura / Logística
**Módulo:**|  Contas a Pagar
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
LAR308AA - Relatório Ordem de Pagamento| rpt_lote_pagto

**Rotina(s) envolvida(s)**| **Nome Técnico**
---|---
Impressão Relatório Ordem de Pagamento| rpt_lote_pagto

**Cadastros Iniciais:**|  Relacione os cadastros necessários que precisam ser preenchidos antes da utilização desse requisito.
**Parâmetro(s):**|  UTB071AA - Manutenção Estabelecimento
**País(es):**|  Argentina
**Banco(s) de Dados:**|  EMSARG
**Tabelas utilizadas:**|  ARGEXT_ESTAB.
**Sistema(s) operacional(is):**|  Windows

## Descrição

No relatório de Ordens de Pagamento, ao imprimir os dados do agente de retenção, é indicado os dados do estabelecimento com o qual foi realizada a Ordem de Pagamento, sendo que não sempre são os correspondentes dados do agente de retenção já que deveriam ser os dados da empresa e não os do estabelecimento.

Desta forma, será implementado um novo parâmetro do tipo chec-box na manutenção do estabelecimento para identificar de onde serão informados os dados do agente de retenção quando for impresso o relatório de ordem de pagamento (LAR308AA) para as opções de Comprovantes de Retenção: Receita Bruta e Ganhos.

## Procedimento para Implantação

O sistema é atualizado logo após a aplicação do pacote de atualizações 5.06.F55 deste chamado.

  1. Aplique o patch do chamado e execute uma vez a rotina LAR308AA (Relatório Impressão Ordenes de Pagamento)
Administração e Finanças / Pagos / Contas a Pagar / Relatório / Localização / Relatório Ordem de Pagamento


## Procedimento para Utilização

  1. Indicar o estabelecimento que informará os dados que serão impressos na seção Comprovantes de Retenção no relatório de ordens de pagamento para as opções Receita Bruta e Ganhos;
  2. Ingressar na Manutenção de Estabelecimento: Administração e Finanças/ Pagos/ Contas a Pagar/ Manutenção/ Visão Organizacional/ Estabelecimento;
  3. Selecionar o botão Alterar;
  4. No programa utb071ea (Altera Estabelecimento), selecionar o botão Localização;
  5. No programa Parametrização Localização Estabelecimento, selecionar o botão Retenções;
  6. Indicar o parâmetro Inf Agente de Retenções para Relatório;
  7. Caso seja necessário que a informação do Agente de Retenções seja os dados do estabelecimento que gerou a Ordem de Pagamento, deixar o parâmetro desmarcado;
  8. Ingressar no relatório de Ordem de Pagamento - Administração e Finanças/ Pagos/ Contas a Pagar/ Relatório/ Localização/ LAR308AA (Relatório Ordem de Pagamento);
  9. Selecionar as opões Renda Bruto ou Ganhos;
  10. Confirmar a execução do relatório.
**
**
