# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bosc048.p

### RecordSet

**Wm-local-deposito**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-estabel| Char| X(3)| Código do estabelecimento| Sim
cod-local| Char| X(3)| Código do local| Sim
cod-deposito| Char| X(3)| Código do depósito| Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wm-local-deposito através de sua chave primária.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-estabel| char| X(3)| **X**| **| **|  Código do estabelecimento
pcod-local| char| X(3)| **X**| **| **|  Código do local
pcod-deposito| char| X(3)| **X**| **| **|  Código do depósito

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryMain**

**

**Descrição:**

Disponibiliza todos os locais-depósitos.

**Método:**

**openQueryEstabelLocalDeposito**

**

**Descrição:**

Busca os locais-depósitos (ordenados por estabelecimentos / locais / depósitos), de acordo com os parâmetros informados.

**Constraints Associados:**

**setConstraintEstabelLocalDeposito**

**Método:**

**setConstraintEstabelLocalDeposito**

**

**Descrição:**

Solicita informações para seleção locais de acordo com estabelecimentos informados.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-estabel-ini| Char| X(3)| **X**| **| **|  Código do estabelecimento inicial
p-cod-estabel-fim| Char| X(3)| **X**| **| **|  Código do estabelecimento final
p-cod-local-ini| Char| X(3)| **X**| **| **|  Código do local inicial
p-cod-local-fim| Char| X(3)| **X**| **| **|  Código do local final
p-cod-deposito-ini| Char| X(3)| **X**| **| **|  Código do depósito inicial
p-cod-deposito-fim| Char| X(3)| **X**| **| **|  Código do depósito final

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

**Método:**

**getNomEstabel**

**

**Descrição**

Método consiste na pesquisa do nome do estabelecimento, segundo código de estabelecimento informado.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-cod-estabel| Char| X(3)| **X**| **| **|  Código do estabelecimento
c-nom-estabel| Char| X(40)| **| **X**| **|  Nome do estabelecimento

**Método:**

**getNomLocal**

**

**Descrição**

Método consiste na pesquisa do nome do local, segundo código de estabelecimento e local informados.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-cod-estabel| Char| X(3)| **X**| **| **|  Código do estabelecimento
c-cod-local| Char| X(3)| **X**| **| **|  Código do local
c-nom-local| Char| X(40)| **| **X**| **|  Nome do local

**Método:**

**getDesDeposito**

**

**Descrição**

Método consiste na pesquisa da descrição do depósito, de acordo com o código do depósito informado.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-cod-deposito| Char| X(3)| **X**| **| **|  Código do estabelecimento
c-des-deposito| Char| X(40)| **| **X**| **|  Descrição do depósito

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
