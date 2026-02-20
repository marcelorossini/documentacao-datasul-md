# S-1020 - Tabela Lotação Tributária - Cadastros 1

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP0560 - Manutenção Estabelecimento
**Requisito 1:**|  Existe a necessidade de possibilitar informar a Lotação Tributária para o eSocial.
**Implementação 1:**|  Foram incluídos os campos para informar 'Tipo' e 'Código Lotação Tributária' a serem enviados ao eSocial. Alterada a posição dos campos para melhorar a visualização na tela.
**Requisito 2:**|  Existe a necessidade de retirar o campo 'Identificação'.
**Implementação 2:**|  Foi retirado o campo 'Identificação' do complemento do estabelecimento, pasta eSocial.
**Requisito (ISSUE):**|  PCREQ-5479

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP2900 - Histórico Informações FGTS/INSS
**Requisito:**|  Existe a necessidade de apresentar os novos campos 'Tipo' e 'Código Lotação Tributária' informados no programa FP0560.
**Implementação:**|  Foram incluídos os campos 'Tipo' e 'Código Lotação Tributária' no browser e na janela de detalhe.
**Requisito (ISSUE):**|  PCREQ-5479

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP9840 - Carga eSocial
**Requisito:**|  Existe a necessidade de retirar o tratamento do campo 'Identificação' que saiu da tela do complemento do estabelecimento, pasta eSocial.
**Implementação:**|  Foi retirada a validação do campo 'Identificação'.
**Requisito (ISSUE):**|  PCREQ-5479

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
