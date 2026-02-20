# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bosc037.p

### RecordSet

**Wm-deposito**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-deposito| Char| X(3)| Código do depósito| Sim
des-deposito| Char| X(40)| Descrição do depósito| Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wm-depósito através de sua chave primária.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-deposito| char| X(3)| **X**| **| **|  Código do depósito

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryMain**

**

**Descrição:**

Disponibiliza todos os depósitos.

**Método:**

**openQueryDescricao**

**

**Descrição:**

Busca os depósitos (ordenados por descrição), de acordo com descrição a inicial e final informada.

**Constraints Associados:**

**setConstraintDescricao**

**Método:**

**setConstraintDescricao**

**

**Descrição:**

Solicita informações para seleção de depósitos de acordo com as descrições informadas.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-des-deposito-ini| char| X(40)| **X**| **| **|  Descrição do depósito inicial
p-des-deposito-fim| char| X(40)| **X**| **| **|  Descrição do depósito final

**

**Método:**

**openQueryDeposito**

**

**Descrição:**

Busca os depósitos, de acordo com depósitos inicial e final informados.

**Constraints Associados:**

**setConstraintDeposito**

**Método:**

**setConstraintDeposito**

**

**Descrição:**

Solicita informações para seleção de depósitos de acordo com os depósitos informados.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-deposito-ini| char| X(3)| **X**| **| **|  Código do depósito inicial
p-cod-deposito-fim| char| X(3)| **X**| **| **|  Código do depósito final

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

**Método:**

**...**

**

**Descrição**

...

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
