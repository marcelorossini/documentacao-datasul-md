# Manutenção de Locais de Entrega / Cadastro de Clientes


**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Embarques
**Função:**|  Manutenção de Locais de Entrega / Cadastro de Clientes
**Requisito:**|  É necessária a integração dos cadastros do backoffice Datasul com o sistema Cockpit Logístico.
**Implementação:**|  Foi realizada a integração dos registros de Locais de Entrega do Datasul com Localidades no Cockpit Logístico, por intermédio de arquivo XML SOAP, via Web Service. A integração é executada nas ações de inclusão e de alteração da Manutenção de Endereços de Entrega (CD0705), das demais rotinas que criam e alteram os registros de locais de entrega: Cadastro de Clientes (CD0704), Cadastro de Fornecedores (CD0401), Importação de Clientes/Fornecedores (CD1302) e API de Manutenção de Emitentes (CDAPI366), além de disponibilizar a carga inicial de dados pela rotina Integração Batch Cockpit Logístico (CD9190).
**Conversores e Parâmetros:**|  A ativação e configuração da integração são efetuadas pela rotina Parâmetros Integração Cockpit Logístico (CD0090).
**Projeto/ Requisito:**|  D_MAN_DIS001 - PCREQ-5551
**Versões/Release:**|  12.1.7
