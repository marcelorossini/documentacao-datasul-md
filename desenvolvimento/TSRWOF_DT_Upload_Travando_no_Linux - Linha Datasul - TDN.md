# **TSRWOF - Inconsistência no Upload de Arquivos em Ambiente Linux**

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Tecnologia.
**Módulo:**|  Central de Documentos.

**Função:**|  Upload de Arquivos.

**Situação/Requisito:**|  Ao realizar o upload de um arquivo acentuado na central de documentos em ambiente linux, o upload não é concluído, o que causa consumo na memória e no processador.
**Solução/Implementação:**|  Foi realizada uma alteração na rotina de upload para que, aceite arquivos acentuados ao utilizar Linux. Caso ocorra alguma inconsistência, uma mensagem informativa será apresentada para o usuário.
**Versões/Release:**|  12.1.7.
