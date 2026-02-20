# Cadastros de Itens


**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Embarques
**Função:**|  Cadastro de Itens
**Requisito:**|  É necessária a integração dos cadastros do backoffice Datasul com o sistema Cockpit Logístico.
**Implementação:**|  Foi realizada a integração dos registros de Itens do Datasul como Produtos no Cockpit Logístico, por intermédio de arquivo XML SOAP, via Web Service. A integração é executada nas ações de inclusão e de alteração do Cadastro de Itens (CD0204), da Manutenção de Itens do Faturamento (CD0903), da Manutenção de Código de Item (CD0205), da Importação de Itens (CD0209) e disponibiliza a carga inicial de dados pela rotina Integração Batch Cockpit Logístico (CD9190).
**Conversores e Parâmetros:**|  A ativação e configuração da integração são efetuadas pela rotina Parâmetros Integração Cockpit Logístico (CD0090).
**Projeto/ Requisito:**|  D_MAN_DIS001 – PCREQ-5521
**Versões/Release:**|  12.1.7
