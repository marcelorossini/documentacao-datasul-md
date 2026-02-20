# Manutenção Documentos

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Manufatura.
**Módulo:**|  Recebimento.
**Função:**|  RE1001 – Manutenção Documentos
**Situação 1:**|  Ao incluir uma nota de rateio de importação, diretamente no recebimento, mas com o módulo de importação implantado, ao realizar a inclusão da duplicata é apresentada a mensagem de inconsistência “17.527 – Valor da duplicata na moeda origem deve ser informada”.
**Solução 1:**|  Foi alterado o programa de criação de duplicata, para que quando o módulo de importação estiver ativo, mas o documento de rateio de importação estiver sendo incluído diretamente no recebimento, seja apresentada como advertência a mensagem “30.543 – Valores na moeda original devem ser preenchidos manualmente”.
**Situação 2:**|  Ao incluir uma nota de rateio, com fornecedor nacional, relacionando uma nota de compra gerada pelo módulo de importação, está sendo habilitado os campos referentes à importação no momento da inclusão/ alteração da duplicata.
**Solução 2:**|  O programa foi alterado para não apresentar os campos de Importação, quando o fornecedor da nota for nacional.
**Chamado:**|  TSXRGN
**Release:**|  EMS2.206B.0022
