# _Fornecedor Financeiro_

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Financeiro Universal
**Função:**|  UFN003 - Manutenção de Fornecedor Financeiro
**Situação:**|  Na Manutenção Fornecedor Financeiro é possível informar a conta bancária deste fornecedor, porém não é possível informar o tipo da mesma (corrente ou poupança). Para a Localização Equador é necessário informar o tipo da conta, pois será utilizada para envio ao banco no pagamento escritural.
**Solução:**|  Foi alterado o programa Manutenção Fornecedor Financeiro para que seja possível informar se a conta parametrizada é do tipo poupança. Caso a opção poupança estiver selecionada a conta será poupança, caso contrário será uma conta corrente. Para que a rotina funcione corretamente, faz-se necessário a ativação da função especial CONTAS_CORRENTES_FORNEC.
**Chamados relacionados:**|  TRF004
**Versões/Release:**|  EMS 506
