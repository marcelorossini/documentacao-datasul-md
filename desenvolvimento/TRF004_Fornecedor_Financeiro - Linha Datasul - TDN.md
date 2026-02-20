# TRF004_Fornecedor_Financeiro

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  UFN
**Função:**|  Manutenção de Fornecedor Financeiro - UFN003
**Situação/Requisito:**|  Na Manutenção Fornecedor Financeiro é possível informar a conta bancária deste fornecedor, porém não é possível informar o tipo da mesma (corrente ou poupança). Para a Localização Equador é necessário informar o tipo da conta, pois será utilizada para envio ao banco no pagamento escritural.
**Solução/Implementação:**|  Foi alterado o programa Manutenção Fornecedor Financeiro para que seja possível informar se a conta parametrizada é do tipo poupança. Caso a opção poupança estiver selecionada a conta será poupança, caso contrário será uma conta corrente. Para que a rotina funcione corretamente, faz-se necessário a ativação da função especial CONTAS_CORRENTES_FORNEC.
**Chamados relacionados:**|  TQKUKF
**Versões/Release:**|  TOTVS 12.1.7
