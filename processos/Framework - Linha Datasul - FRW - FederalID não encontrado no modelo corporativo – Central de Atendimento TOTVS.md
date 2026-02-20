# Framework - Linha Datasul - FRW - FederalID não encontrado no modelo corporativo

2 de julho de 2021 às 13:45

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:01:10 min

Ocorrência**
**Ocorre a mensagem**1500: FederalID não encontrado no modelo corporativo** ao acessar um programa do **Datasul**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Causa
** Esse erro ocorre quando no arquivo de licenças **totvslicenseagreement.key** **< diretório instalação License Server>\data\licenseagreement**,** na _tag_**FederalId** o **CNPJ - Cadastro Nacional de Pessoa Jurídica** da empresa não está cadastrado. Ou no programa **Parâmetros Foundation** \- **btb962aa** não existe uma empresa cadastrada com o **CNPJ** informado.

**Solução**
**1\. Se o**CNPJ** da empresa **não estiver contido no arquivo de licenças** , deverá ser aberto um **ticket** para a equipe **CST** **\- Centro de Serviço Totvs** para que seja providenciada a alteração do arquivo de licenças.

2\. Se **não existir uma empresa cadastrada** no programa **Parâmetros Foundation** \- **btb962aa** com o **CNPJ** em questão, deverá ser incluído um novo registro nesse programa com a **empresa e CNPJ**.
