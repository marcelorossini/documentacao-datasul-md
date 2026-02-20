# Retirar APPC Financeiro

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Agroindústria
**Módulo:**|  Venda, Compra e Armazenagem de Grãos
**Função:**|  Retirar APPC do módulo Financeiro
**Situação/Requisito:**|  Eliminar programas APPCs do módulo financeiro. As funcionalidades eliminadas das APPCs serão incluídas no próprio módulo financeiro.
**Solução/Implementação:**|  Foram eliminadas algumas APPCs do módulo financeiro e incluídas no próprio módulo financeiro.Para que as APPCs sejam descadastradas do sistema é **__OBRIGATÓRIO__ **que seja executado o programa Setup-graos, reativando a função. Em seguida, acessar a rotina Parâmetros Integração Datasul-EMS e ativar a opção "Originação de Grãos". As funcionalidades que estão contempladas no produto sem APPC, a partir dessa versão, são:

  * Botões de consulta dos títulos (Contas à Pagar e Contas à Receber);
  * Integração Títulos x Originação (Informações de contratos nos títulos, vínculos de títulos em adiantamento e movimento de contrato);
  * Validação da utilização dos saldos de títulos vinculados à amortizações (Fechamento Financeiro) em outros processos de pagamento/baixa do financeiro; (Este tópico não existia até o momento, contudo ele está sendo implementado como melhoria);
  * Sugestão de dados bancários no borderô;
  * Retorno de aprovações no originação em caso de estorno de informações no financeiro (No estorno da antecipação pendente, desvincula do adiantamento no originação e permite que o adiantamento seja liberado novamente na Central de Aprovações (GG1095)).


**Requisito (ISSUE):**| [PCREQ-2291](<http://jira.totvs.com.br/browse/PCREQ-2291>)
**Versões/Release:**|  12.1.8
