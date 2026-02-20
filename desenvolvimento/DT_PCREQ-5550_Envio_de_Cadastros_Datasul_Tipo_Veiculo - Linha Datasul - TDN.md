# Cadastros de Tipos de Carga


**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Embarques
**Função:**|  Cadastro de Tipos de Carga
**Requisito:**|  É necessária a integração dos cadastros do backoffice Datasul com o sistema Cockpit Logístico.
**Implementação:**|  Foi realizada a integração dos registros de Tipos de Carga do Datasul com Veículos no Cockpit Logístico, por intermédio de arquivo XML SOAP, via Web Service. A integração é executada nas ações de inclusão e de alteração do Cadastro de Tipos de Carga (FT0307) e disponibiliza a carga inicial de dados pela rotina Integração Batch Cockpit Logístico (CD9190).

**Conversores e Parâmetros:**|  A ativação e configuração da integração são efetuadas nos Parâmetros Integração Cockpit Logístico (CD0090).
**Projeto/ Requisito:**|  D_MAN_DIS001 – PCREQ-5550
**Versões/Release:**|  12.1.7
