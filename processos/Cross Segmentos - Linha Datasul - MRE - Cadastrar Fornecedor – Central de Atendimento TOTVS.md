# Cross Segmentos - Linha Datasul - MRE - Cadastrar Fornecedor

4 de setembro de 2023 às 09:26

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:51 min

**Dúvida**
**Como cadastrar um**Fornecedor**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Todas as versões

**Solução**

Para cadastrar um fornecedor é necessário acessar o programa **CD0401 - Manutenção Fornecedores** e ao cadastrar a numeração do fornecedor será sugerida conforme o registro no **CD0101 - Último Cliente/Fornecedor**.
É possível cadastrar fornecedores de **Natureza Pessoa Física, Pessoa Jurídica, Estrangeiro** e **Trading** :

![](./imagens/7afad2be7c235b38.png)

Para os fornecedores de **Natureza Estrangeira** , deve ser realizado o cadastro conforme o exemplo indicado abaixo para que a **NF-e** não tenha rejeições.

**CNPJ:**
A **Natureza** deve estar como Estrangeiro;
O campo **CNPJ** deverá estar com 14 zeros 00000000000000;
O campo **Inscrição Estadual** deverá estar em branco.

**Endereço:**
Não segue nenhum padrão, o valor que for informado será enviado ao **SEFAZ**.

**Bairro:**
Não é obrigatório, se tiver valor será exportado e não apresentará erros.

**Cidade:**
Quando marcado o campo **Valida Cidade** da função **Parâmetros Globais - CD0101** , a **cidade** vai ser obrigatória e terá que estar cadastrado na função **Manutenção de Cidades - CD0330** , este campo se torna obrigatório devido o **EMS** e não devido ao **SEFAZ**.
No programa que gera o **XML** será verificado se o **País** for diferente de Brasil, então leva o código **IBGE** da **Cidade** como 9999999, não sendo necessário informar este código na função **Manutenção de Cidades - CD0330**.

**UF:**
No programa que gera o **XML** será verificado se o **País** for diferente de Brasil, então leva o **Código IBGE** como 99, não sendo necessário informar este código na função **Manutenção Unidade de Federação - CD0904**.

**CEP:**
Deverá estar preenchido com 99999-999
