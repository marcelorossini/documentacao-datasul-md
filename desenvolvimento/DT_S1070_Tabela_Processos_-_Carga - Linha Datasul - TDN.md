# S-1070 - Tabela Processos - Carga

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP0030 - Manutenção Processos Administrativos/Judiciais
**Requisito 1:**|  Existe a necessidade de adequar o programa para atender as definições do layout 2.1 do eSocial.
**Implementação 1:**|  Foi alterado o nome do campo "Decisão" para "Suspensão Exigibilidade" e também teve suas opções alteradas.
**Requisito 2:**|  Os processos referentes a encargos de terceiros não são mais relacionados ao estabelecimento, mas sim a uma lotação tributária.
**Implementação 2:**|  Foi retirada a opção "Encargos Terceiros" do relacionamento do processo com o estabelecimento.A implementação para relacionar este tipo de processo com a lotação tributária está em desenvolvimento.
**Requisito (ISSUE):**|  PCREQ-5795

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP9840 - Carga eSocial
**Requisito:**|  Existe a necessidade de gerar o evento S-1070 – Tabela de Processos Administrativos/Judiciais conforme layout versão 2.1.
**Implementação:**|  Foi alterado o programa para gerar o evento da tabela de processos de acordo com o novo layout do eSocial.Também houve alteração na pasta "Iniciais" do programa para que o campo "Processos Administrativos/Judiciais" seja a primeira opção, pois os processos devem ser carregados para o eSocial antes dos eventos que o utilizam.
**Requisito (ISSUE):**|  PCREQ-5795

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
