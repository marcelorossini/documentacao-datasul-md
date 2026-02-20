# TSKXWV - AUTENTICAÇÃO NA CHAMADA EXTERNA ( ABL-EXTERNAL-CALL)

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Tecnologia.
**Módulo:**|  Framework, Arquitetura, Suporte e Ferramentas.
**Função:**|  Autenticação na chamada externa.
**Situação/Requisito:**|  Execução de programas Progress via URL do ERP Datasul (ABL External Call)
não possui qualquer requerimento de autenticação/validação para ser executado.
**Solução/Implementação:**|  Será realizado a autenticação do usuário via JOSSO, sendo assim, obrigatoriamente terá que passar usuário e senha por parametro,dando mais segurança na hora de executar o seu programa progress. Para isso, a propriedade use.external.program.auth deve estar setada como true, no arquivo datasul_framework.properties,
caso estiver false, segue sem autenticação ou qualquer tipo de validação.
**Versões/Release:**|  12.1.7 _
_
