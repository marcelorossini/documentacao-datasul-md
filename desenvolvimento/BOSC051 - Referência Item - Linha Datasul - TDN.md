# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bosc051.p

### RecordSet

**Wm-ref-item**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-item| Char| X(16)| Código do Item| Sim
cod-refer| Char| X(8)| Código da referência| Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wm-ref-item através de sua chave primária.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-item| char| X(16)| **X**| **| **|  Código do Item
pcod-refer| char| X(8)| **X**| **| **|  Código da referência

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryMain**

**

**Descrição:**

Disponibiliza todos os registros da tabela.

**Método:**

**OpenQueryItem**

**

**Descrição:**

Busca os registros referentes a um item em específico.

**Constraints Associados:**

**setConstraintItem**

**Método:**

**setConstraintItem**

**

**Descrição:**

Solicita informações para seleção de registros referentes a um determinado item.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-item| Char| X(16)| **X**| **| **|  Código do Item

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
