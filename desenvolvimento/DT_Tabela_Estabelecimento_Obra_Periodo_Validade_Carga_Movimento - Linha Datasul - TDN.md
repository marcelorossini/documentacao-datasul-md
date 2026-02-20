# Tabela Estabelecimento/Obra – Período Validade (Carga/Movimento)

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP0560 - Manutenção Estabelecimentos
**Requisito 1:**|  Existe a necessidade de informar o tipo CAEPF para os estabelecimentos que possuírem este tipo de inscrição.
**Implementação 1:**|  Foi incluído no programa de complemento eSocial do estabelecimento, pasta eSocial, o campo Tipo para que seja possível informar o tipo de CAEPF para os estabelecimentos.
Este campo somente estará habilitado para os estabelecimentos que possuírem o campo CAEPF informado.
**Requisito 2**:**|  Existe a necessidade de gerar o período de validade referente à tabela de informações do estabelecimento, CAEPF e obra para o eSocial no processo de movimentação.
**Implementação 2:**|  Foi alterado o programa para que, estando a carga oficial concluída, encerre o período de validade atual da Tabela Estabelecimento/CAEPF/Obras de Construção Civil e gere o novo período de validade desta tabela quando ocorrerem alterações em campos que impactem no eSocial.
**Requisito (ISSUE):**|  PCREQ-4701
**Release:**|  12.1.8

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Folha de Pagamento
**Função:**|  FP9840 - Carga eSocial
**Requisito 1:**|  Existe a necessidade de gerar o período de validade referente à Tabela de Estabelecimento, CAEPF e Obras de Construção Civil do eSocial no processo de carga.
**Implementação 1:**|  Foi alterado o programa de carga para o eSocial para gerar o primeiro período de validade do evento S-1005 – Tabela de Estabelecimentos, CAEPF e Obras de Construção Civil.
**Requisito 2:**|  Existe a necessidade de gerar o conteúdo XML da mensagem da Tabela de Estabelecimento, CAEPF e Obras de Construção Civil conforme novo layout.
**Implementação 2:**|  Foi alterado o programa para gerar a mensagem a ser enviada para o eSocial de acordo com o novo layout.
**Requisito (ISSUE):**|  PCREQ-4701
**Release:**|  12.1.8

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP9810 - Consulta Períodos Validade
**Requisito:**|  Existe a necessidade de possibilitar a consulta dos períodos de validade referente a Tabela Estabelecimentos, CAEPF e Obras de Construção Civil do eSocial.
**Implementação:**|  Foi alterado o programa para permitir que o usuário consulte para a Tabela Estabelecimentos, CAEPF e Obras de Construção Civil do eSocial os seus respectivos períodos de validade.
**Requisito (ISSUE):**|  PCREQ-4701
**Release:**|  12.1.8

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP9850 - Monitor eSocial
**Requisito:**|  Existe a necessidade de melhorias relacionadas à consulta das mensagens da Tabela Estabelecimentos, CAEPF e Obras de Construção Civil do eSocial.
**Implementação:**|  Foram implementadas as seguintes alterações:1) A descrição do campo 'Arquivo' teve seu tamanho aumentado para que mostre a informação por completo.2) Na tabela que apresenta as mensagens, o campo ‘Informação 4’ teve seu nome alterado para ‘Identificador’.
**Requisito (ISSUE):**|  PCREQ-4701
**Release:**|  12.1.8
