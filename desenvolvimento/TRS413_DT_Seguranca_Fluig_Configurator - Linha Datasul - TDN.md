# TRS413 - Segurança de acesso ao Fluig Configurator


**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Fluig
**Módulo:**|  Configurador
**Função:**|  Fluig Configurator
**Situação/Requisito:**|  A tela de configuração da integração do Fluig com o TOTVS12 (fluig configurator) está liberada para qualquer usuário, inclusive os que possuem mínimas permissões.
**Solução/Implementação:**|  Foi implementado regras de segurança permitindo que apenas usuários do tipo "Super" tenham permissão de configuração e sincronização. Os demais tipos de usuários terão acesso ao fluig configurator apenas para consultar as informações.
**Requisito (ISSUE):**|  TRS413
**Versões/Release:**|  12.1.7
