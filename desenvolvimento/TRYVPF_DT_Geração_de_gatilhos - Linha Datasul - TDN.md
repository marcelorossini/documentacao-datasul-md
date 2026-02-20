**TRYVPF - Geração de Gatilhos**

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Tecnologia
**Módulo:**|  Audit Trail - MAU
**Função:**|  Geração de Gatilhos
**Situação/Requisito:**|  Ao utilizar o sistema com um usuário que não possua licença Progress Full, é gerado automaticamente o arquivo "ger-trig.r" e as definições para importação no banco de dados. Porém, os arquivo de definições não são gerados seguindo o padrão necessário para importação em bancos do tipo Oracle e MSSQL Server, o que ocasiona uma inconsistência, exibindo a mensagem "**Error during MODIFY TABLE**" no momento da importação.
**Solução/Implementação:**|  Foi realizada uma melhoria para incluir no arquivo de definições o tipo de banco de dados utilizado.
**Versões/Release:**|  12.1.8
