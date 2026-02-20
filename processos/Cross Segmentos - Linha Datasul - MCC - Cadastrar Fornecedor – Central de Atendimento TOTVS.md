# Cross Segmentos - Linha Datasul - MCC - Cadastrar Fornecedor

7 de abril de 2025 às 08:39

![time.png](../imagens/249eaba5fc321d96.png) Tempo aproximado para leitura: **00:02:36 min
**
Dúvida**
**Como cadastrar um**Fornecedor**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Todas as versões

**Solução**
**Para cadastrar um fornecedor é no programa**CD0401 - Manutenção Fornecedores** e a numeração do fornecedor será sugerida conforme o registro no **CD0101 - Último Cliente/Fornecedor**.

É possível cadastrar fornecedores de **Natureza Pessoa Física, Pessoa Jurídica, Estrangeiro** e **Trading** :

![](../imagens/7afad2be7c235b38.png)

Para os fornecedores de **Natureza Estrangeira** , deve ser realizado o cadastro conforme indicado abaixo para que a **NF-e** não tenha rejeições.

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
No programa que gera o **XML** será verificado se o **País** for diferente de Brasil, então leva o Código **IBGE** como 99, não sendo necessário informar este código na função **Manutenção Unidade de Federação - CD0904**.

**CEP:**
Deverá estar preenchido com 99999-999

**Importante**
Durante a inclusão/manutenção de um fornecedor, poderá ocorrer a mensagem **973 - CGC/CPF XXXXXXXXXXXXX já existe para o Cliente/Fornecedor YYYYY!** Esta mensagem está atrelada ao parâmetro **Bloqueio CNPJ** do programa **Parâmetros Globais - CD0101**.

**Saiba mais**
Outras informações a respeito da mensagem, poderá ser consultado no artigo [Cross Segmentos - Linha Datasul - MPD - Mensagem 973 – CGC/CPF já cadastrado para outro Cliente/Fornecedor](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051139573-Cross-Segmentos-Linha-Datasul-MPD-Mensagem-973-CGC-CPF-j%C3%A1-cadastrado-para-outro-Cliente-Fornecedor?source=search>).

Se informado uma **Matriz** para o**Fornecedor** no programa **CD0401 - Manutenção Fornecedores** , no **Recebimento** poderá receber a nota para outro fornecedor considerando a mesma **Matriz** , segue documentação a respeito: [Cross Segmentos - Linha Datasul - MRE - Receber NF baixando pedido de compra de outro Fornecedor da mesma Matriz](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036284013-Cross-Segmentos-Linha-Datasul-MRE-Receber-NF-baixando-pedido-de-compra-de-outro-Fornecedor-da-mesma-Matriz>)
