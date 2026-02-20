# Duplicata: mensagem 17.527 e apresentação campos de importação

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  RE1001 – Manutenção Documentos
**Situação:**|  Situação 1: Ao incluir uma nota de rateio de importação, diretamente no recebimento, mas com o módulo de importação implantado, ao realizar a inclusão da duplicata é apresentada a mensagem de inconsistência “17.527 – Valor da duplicata na moeda origem deve ser informada”.Situação 2: Ao incluir uma nota de rateio, com fornecedor nacional, relacionando uma nota de compra gerada pelo módulo de importação, está sendo habilitado os campos referentes à importação no momento da inclusão/alteração da duplicata.
**Solução:**|  Solução 1: Foi alterado o programa de criação de duplicata, para que quando o módulo de importação estiver ativo, mas o documento de rateio de importação estiver sendo incluído diretamente no recebimento, seja apresentada como advertência a mensagem “30.543 – Valores na moeda original devem ser preenchidos manualmente”.Solução 2: Foi efetuada alteração para não apresentar os campos de importação, quando o fornecedor da nota for nacional.
**Chamado:**|  TSY893
**Versões/Release:**|  12.1.8
