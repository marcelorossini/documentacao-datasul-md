# Facilitadores de Parametrização MLA (Usuário alternativo)

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Aprovação Processo Logístico
**Função:**|  MLA0000 – Parâmetros de Aprovação / Aprovação de Documentos
**Requisito:**|  Apesar do sistema possuir alguns parâmetros que possibilitem o aprovador alternativo a assumir, por exemplo, limites do usuário principal, ou , debitar verba do principal, existem algumas outras parametrizações que não são assumidas pelo usuário alternativo, sendo necessário ter parametrizações “extras” quando um usuário assume alternativamente pendências de outro. Um exemplo, são as permissões de aprovação (MLA0104) e lotações do usuário (MLA0106).
**Implementação:**|  Para solucionar a questão das permissões do usuário alternativo x permissões do aprovador original, foram inseridos três novos parâmetros no programa de Parâmetros de Aprovação, que permitirão no momento da aprovação que:• O usuário alternativo assuma as lotações do usuário original (parametrizações do MLA0106). O parâmetro é o “Assume Lotação do Principal”;
• O usuário alternativo assuma as permissões de aprovação do usuário original (parametrizações do MLA0104). O parâmetro é o “Assume Permissões de Aprovação do Principal”;
• O usuário alternativo assuma permissões como usuário mestre, caso o usuário original seja também usuário mestre (parâmetro do MLA0103 - “mestre”). O parâmetro é o “Assume Permissões de mestre como Principal”
**Projeto/ Requisito:**|  D_MAN_COM001 - PCREQ-1309
**Release:**|  12.1.7
