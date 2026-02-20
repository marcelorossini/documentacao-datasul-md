# TTDUPB - Login inválido na execução do Menu Unificado (Experiência #3)

**Linha de Produto:**|
[code]
     Datasul
[/code]

---|---
**Segmento:**|
[code]
     Tecnologia
[/code]

**Módulo:**|  Básico
**Função:**|  Experiência de uso #3, Execução de programas externos
**Situação/Requisito:**|  Na execução de programas externos (Flex ou ABL) pela exeriência #3, caso a senha criptografada conter caracteres especiais como o '+', ocorre erro de Login Inválido.
**Solução/Implementação:**|  Foi alterado nas chamadas de programas externos (Flex e ABL) que quando passar a senha do banco para fazer a autenticação, a mesma seja codificada em ISO-8859-1.

**Versões/Release:**|  12.1.8
