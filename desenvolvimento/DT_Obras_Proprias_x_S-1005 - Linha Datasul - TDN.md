# Obras Próprias x S-1005

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP0870 - Atualiza Tomador de Serviço
**Requisito:**|  Existe a necessidade de identificar as obras próprias cadastradas neste programa, bem como, identificar o período do andamento das obras em geral.
**Implementação:**|  No programa de complemento do eSocial foram incluídos três novos campos:

  * Obra Própria: indica que a obra em questão é da empresa. Para que fique habilitado, também é necessário que o campo CNPJ esteja preenchido com o CNPJ de algum estabelecimento da empresa.
  * Início Obra: indica a data em que a obra iniciou.
  * Término Obra: indica a data de término da obra. Caso a obra esteja em andamento, deve ser informado 31/12/9999.


**Observação:**

  * Os campos Início Obra e Término Obra serão utilizados para selecionar as obras próprias que serão consideradas no processo de carga para o eSocial.


**Requisito (ISSUE):**|  PCREQ-7256

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP0030 - Manutenção Processos Administrativos/Judiciais
**Requisito:**|  Existe a necessidade de cadastrar processos para Obras.
**Implementação:**|  Foi alterado o programa de cadastro de processos para permitir informar que a utilização do processo será para Obra-Tomador e também permitir relacionar os tomadores de serviço parametrizados como Obra Própria a estes processos.
**Requisito (ISSUE):**|  PCREQ-7256

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP9840 - Carga eSocial
**Requisito 1:**|  Existe a necessidade de gerar o período de validade referente à Tabela de Estabelecimento/Obras para as obras próprias.
**Implementação 1:**|  Foi alterado o programa de carga para o eSocial para gerar o 1° período de validade do evento S-1005 – Tabela de Estabelecimentos e Obras de Construção Civil para as obras próprias cadastradas no sistema.
**Requisito 2:**|  Existe a necessidade de gerar o conteúdo XML da mensagem da Tabela de Estabelecimentos e Obras de Construção Civil conforme layout 2.1 para as obras próprias.
**Implementação 2:**|  Foi alterado o programa para gerar a mensagem a ser enviada para o eSocial de acordo com o novo layout.
**Requisito (ISSUE):**|  PCREQ-7256

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP0870 - Atualiza Tomador de Serviço
**Requisito:**|  Existe a necessidade de gerar o período de validade referente à obra própria para o eSocial no processo de movimentação.
**Implementação:**|  Foi alterado o programa de tomadores de serviço para que, estando a carga oficial concluída, encerre o período de validade atual da Tabela Estabelecimento/Obras de Construção Civil e gere o novo período de validade desta tabela quando ocorrerem alterações em campos que impactem no eSocial em um tomador de serviço que esteja parametrizado como Obra Própria.Também foi incluído um botão para que seja possível consultar os períodos de validade da obra própria.
**Requisito (ISSUE):**|  PCREQ-7256

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP9810 - Consulta Períodos Validade
**Requisito:**|  Existe a necessidade de possibilitar a consulta dos períodos de validade referente às obras próprias.
**Implementação:**|  Foi alterado o programa para permitir que o usuário consulte os períodos de validade da tabela de estabelecimento/obra referente às obras próprias.
**Requisito (ISSUE):**|  PCREQ-7256

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
