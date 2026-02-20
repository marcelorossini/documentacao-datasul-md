# Ajustes Cadastros Trabalhador Layout 2.1
[code]

[/code]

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
    Folha de Pagamento
[/code]

**Função:**|
[code]
    FP1760 - Manutenção Dependentes
[/code]

**Requisito:**|
[code]
    Retirar o campo "Dependente Fins Previdenciário", pois saiu dos layouts S-2100, S-2200 e S-2205.
[/code]

**Implementação:**|
[code]
    Foi retirado o campo "Dependente Fins Previdenciário" da tela do complemento eSocial do dependente.
[/code]

**Requisito (ISSUE):**|
[code]
    PCREQ-5577
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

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
    Folha de Pagamento
[/code]

**Função:**|
[code]
    FP1440 - Manutenção Pessoa Física
[/code]

**Requisito:**|
[code]
    Novo campo para atender o bloco Exterior, campo "Nome Cidade" dos layouts S-2100, S-2200 , S-2205 e S-2300.
[/code]

**Implementação:**|
[code]
    Foi incluído o campo “Cidade Exterior” no complemento da Pessoa Física.  Quando o campo “Reside Exterior” estiver assinalado, o campo ficará habilitado e será obrigatório informar.
[/code]

**Requisito (ISSUE):**|
[code]
    PCREQ-5577
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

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
    Folha de Pagamento
[/code]

**Função:**|  FP1440 - Manutenção Pessoa Física
**Requisito:**|
[code]
    Para o eSocial, as opções válidas para o campo "Estado Civil" são: Solteiro, Casado, Divorciado, Separado e Viúvo.
[/code]

**Implementação:**|
[code]
    Foi incluída validação para o campo “Estado Civil”, para aceitar somente as opções válidas ao eSocial.
[/code]

**Requisito (ISSUE):**|
[code]
    PCREQ-5577
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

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
    Folha de Pagamento
[/code]

**Função:**|
[code]
    FP1440 - Manutenção Pessoa Física / FP1420 - Manutenção Pessoa Jurídica
[/code]

**Requisito:**|
[code]
    Alterar o campo "Tipo de Logradouro" do eSocial para 4 posições.
[/code]

**Implementação:**|
[code]
    Foi alterado o campo "Tipo Logradouro" dos complementos eSocial para aceitar 4 posições.
[/code]

**Requisito (ISSUE):**|
[code]
    PCREQ-5577
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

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
    Folha de Pagamento
[/code]

**Função:**|
[code]
    FP0840 - Manutenção Prestadores de Serviço / FP2160 - Manutenção Movto Serviço Prestado Física / Participante eSocial - FP2240
[/code]

**Requisito:**|
[code]
    Alterar o campo Descrição da categoria para apresentar a descrição completa.
[/code]

**Implementação:**|
[code]
    Foi alterado o campo Descrição da categoria para apresentar a descrição completa nos complementos eSocial.
[/code]

**Requisito (ISSUE):**|
[code]
    PCREQ-5577
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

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
    Folha de Pagamento
[/code]

**Função:**|
[code]
    FP0840 - Manutenção Prestadores de Serviço / FP2160 - Manutenção Movto Serviço Prestado Física
[/code]

**Requisito:**|
[code]
    Somente permitir informar categorias sem vínculos de acordo com a tabela do eSocial no campo "Categoria" nos complementos eSocial.
[/code]

**Implementação:**|
[code]
    Foram alterados os programas para somente aceitar categorias sem vínculo no campo "Categoria" nos complementos eSocial.
[/code]

**Requisito (ISSUE):**|
[code]
    PCREQ-5577
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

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
    Folha de Pagamento
[/code]

**Função:**|
[code]
    FP1500 - Manutenção Funcionários / FP1510 - Manutenção Funcionário Contrato Especial
[/code]

**Requisito:**|
[code]
    Quando o funcionário for do “Tipo Funcionário” igual a Estagiário o campo “Categoria” deverá ser igual a 901.
[/code]

**Implementação:**|
[code]
    Foi incluída validação para aceitar somente a Categoria "901" quando for Estagiário.
[/code]

**Requisito (ISSUE):**|
[code]
    PCREQ-5577
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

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
    Folha de Pagamento
[/code]

**Função:**|
[code]
    FP1500 - Manutenção Funcionários
[/code]

**Requisito:**|
[code]
    Adequar o programa para permitir cadastrar novas informações necessárias nos layouts S-2100, S-2200 , S-2205 e S-2300 da versão 2.1.
[/code]

**Implementação:**|
[code]
    O programa foi alterado conforme abaixo:
[/code]

  *
[code]Carteira de habilitação passou a aceitar 12 posições;
[/code]

  *
[code]No complemento eSocial, campo "Categoria", somente aceitará categorias compatíveis com o vínculo do funcionário (pasta Cálculo, Vinculo Empreg), ou seja, se o funcionário for com vínculo empregatício, somente aceitará categorias com vínculo, conforme regra de compatibilidade do eSocial.
[/code]

  *
[code]No complemento eSocial foi incluído o campo "Categoria Origem" na pasta "Cessão Trab" para atender o bloco InfoTrabCedido do evento S-2300. Somente será possível relacionar as categorias 101, 301, 302 e 306. O campo é obrigatório quando for informado no campo “Categoria” na pasta “Contrato Trab” o código 410.
[/code]

  *
[code]No complemento eSocial foi criada a nova pasta "Trab Domestic" para preencher as informações do local de trabalho do trabalhador doméstico. A pasta será habilitada quando for informado no campo “Categoria” na pasta “Contrato Trab” o código 104.
[/code]

  *
[code]No complemento eSocial  foi criada nova pasta 'Dirig Sind' para preencher as informações do Dirigente Sindical. A pasta será habilitada quando for informado no campo “Categoria” na página “Contrato Trab” o código 401.
[/code]
[code]__
        __
[/code]


**Requisito (ISSUE):**|
[code]
    PCREQ-5577
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]
