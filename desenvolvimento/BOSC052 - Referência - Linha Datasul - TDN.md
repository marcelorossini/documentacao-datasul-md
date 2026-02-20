# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bosc052.p

### RecordSet

**Wm-local-deposito**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-refer| Char| X(8)| Código da referência| Sim
des-refer| Char| X(40)| Descrição da referência| Sim
narrativa| Char| X(2000)| Narrativa da referência| Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wm-referencia através de sua chave primária.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-refer| char| X(8)| **X**| **| **|  Código da referência

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryMain**

**

**Descrição:**

Disponibiliza todas as referências.

**Método:**

**OpenQueryRefer**

**

**Descrição:**

Busca as referências (ordenadas por código), de acordo com os parâmetros informados.

**Constraints Associados:**

**setConstraintRefer**

**Método:**

**setConstraintRefer**

**

**Descrição:**

Solicita informações para seleção de referências conforme códigos de referência informados.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-refer-ini| Char| X(8)| **X**| **| **|  Código da referência inicial
p-cod-refer-fim| Char| X(8)| **X**| **| **|  Código da referência final

**

**Método:**

**OpenQueryDescricao**

**

**Descrição:**

Busca as referências (ordenadas por descrição), de acordo com os parâmetros informados.

**Constraints Associados:**

**setConstraintDescricao**

**Método:**

**setConstraintDescricao**

**

**Descrição:**

Solicita informações para seleção de referências conforme descrições de referências informadas.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-des-refer-ini| Char| X(40)| **X**| **| **|  Descrição da referência inicial
p-des-refer-fim| Char| X(40)| **X**| **| **|  Descrição da referência final

**Método:**

**OpenQueryByDescricao**

**

**Descrição:**

Busca todas as referências, ordenadas por descrição.

**Constraints Associados:**

**...**

**Método:**

**...**

**

**Descrição:**

...

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

**Método:**

**getDescFK**

**

**Descrição**

O método consiste na pesquisa em uma tabela, conforme parâmetro passado e retorna uma descrição/comentário.

No caso da verificação da integração de produtos, é passado o nome da tabela (wm-integra-produto), o valor que indica integração de referências (“2”) e uma variável de que indicará se o registro foi encontrado ou não (“YES”/”NO”).

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-table| Char|  | **X**| **| **|  Nome da tabela a ser pesquisada
c-param| Char|  | **X**| **| **|  Valor do parâmetro
c-description| Char|  | **| **X**| **|  Valor da descrição

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
