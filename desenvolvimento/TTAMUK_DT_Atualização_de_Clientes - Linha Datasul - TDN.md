# Atualização de Clientes


**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|
[code]
    Distribuição
[/code]

**Função:**|
[code]
    CD1510 - Atualização de Clientes
[/code]

**Situação:**|
[code]
    1 - Ao cadastrar um novo cliente no programa Manutenção de Clientes (CD0704), com um nome abreviado igual de um contato já existente na base, no momento de integrar com o CRM é apresentada a mensagem "51664 - Nome abreviado inválido".

    2 - Ao efetuar a alteração de um cliente no programa Atualização de Clientes (CD1510), que possui um CNPJ duplicado na base, é apresentada a mensagem "51206 - CNPJ cadastrado", na integração com o CRM, mesmo parametrizado para não bloquear CNPJ no programa Parâmetros Globais (CD0101).

[/code]

**Solução:**|
[code]
    1 - O programa foi alterado para não apresentar a mensagem, quando houver um contato com o nome igual na base.
[/code]
[code]
    2 - O programa foi alterado para que quando o CRM estiver integrado ao EMS, seja respeitado o parâmetro de bloqueio de CNPJ do programa Parâmetros Globais (CD0101).
[/code]

**Chamado:**|
[code]
    TTAMUK
[/code]

**Versão:**|
[code]
    12.1.8
[/code]
