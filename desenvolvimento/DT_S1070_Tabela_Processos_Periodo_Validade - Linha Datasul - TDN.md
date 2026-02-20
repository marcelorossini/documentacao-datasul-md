# FP9840 - Carga eSocial

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP9840 - Carga eSocial
**Requisito:**|  Existe a necessidade de gerar o período de validade referente à Tabela de Processos Administrativos/Judiciais do eSocial no processo de carga.
**Implementação:**|  Foi alterado o programa de carga para o eSocial para gerar o primeiro período de validade da tabela de processos.
**Requisito (ISSUE):**|  PCREQ-5793

# FP0030 - Processos Administrativos/Judiciais

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP0030 - Processos Administrativos/Judiciais
**Requisito:**|  Existe a necessidade de gerar o período de validade referente às informações dos processos para o eSocial no processo de movimentação.
**Implementação:**|  Foi alterado o programa de manutenção de processos para que, estando a carga oficial concluída, encerre o período de validade atual do processo e gere o novo período de validade desta tabela quando ocorrerem alterações em campos que impactem no eSocial. Também ocorrerá a criação do período de validade quando o processo for relacionado pela primeira vez à alguma informação de uma empresa do empregador (evento, estabelecimento, funcionário, funcionário reintegrado, autônomo, obra-tomador, cotas).
Também foi incluído um botão para permitir a consulta aos períodos de validade dos processos.
**Requisito (ISSUE):**|  PCREQ-5793

# FP9810 - Períodos Validade

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP9810 - Períodos Validade
**Requisito:**|  Existe a necessidade de possibilitar a consulta dos períodos de validade referente a Tabela de Processos Administrativos/Judiciais do eSocial.
**Implementação:**|  Foi alterado o programa para permitir que o usuário consulte para a tabela de processos do eSocial os seus respectivos períodos de validade.
**Requisito (ISSUE):**|  PCREQ-5793

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
