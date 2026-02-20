# TSYQRZ - Inconsistência na Conexão via Terminal Server no Menu-HTML

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Tecnologia
**Módulo:**|  Framework
**Função:**|  Menu HTML
**Situação/Requisito:**|  A montagem do arquivo RDP não aceita o caracter "+" na senha de usuários que utilizam a conexão via Terminal Server, o que ocasiona uma inconsistência no produto informando que a senha do usuário está incorreta.Essa inconsistência ocorre na utilização do Menu-HTML.
**Solução/Implementação:**|  Foi realizada uma melhoria no sistema para que, a senha seja codificada para ISO 8859-1 permitindo a leitura de senhas com caracteres especiais.
**Versões/Release:**|  12.1.7 _
_
