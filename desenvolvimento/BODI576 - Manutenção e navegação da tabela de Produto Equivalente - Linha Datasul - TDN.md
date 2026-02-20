# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi576.p

### RecordSet

Temp-Table principal utilizada para nos métodos da BO e suas respectivas definições.

**produt-cross-selling**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-produto | char | x(16) | Produto | Sim
cod-equiv| char | x(16) | Equivalente| Sim
dsl-obs | char | x(15000) | Observação | Sim
cod-livre-1 | char | x(2000) |  | Sim
cod-livre-2 | char | x(500) |  |
log-livre-1 | logi | Sim/Não |  |
log-livre-2 | logi | Sim/Não |  |
val-livre-1 | deci-10| ->>>>>>>>>>>9.9999|  |
val-livre-2 | deci-10| ->>>>>>>>>>>9.9999|  |
num-livre-1 | inte | ->>>>>>>>9 |  |
num-livre-2 | inte | ->>>>>>>>9 |  |
dat-livre-1 | date | 99/99/9999 |  |
dat-livre-2 | date | 99/99/9999 |  |
log-melhor-substto| logi| Sim/Não| Melhor Substituto| Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.


**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela produt-cross-selling através de sua chave primária.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-produto| char | x(16) | **X**| **| **|  Produto
pcod-equiv| char | x(16) | **X**| **| **|  Equivalente

**Método:**

**getKey**

**

**Descrição:**

Retorna a chave do registro da tabela produt-cross-selling atual.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-produto| char | x(16) | **| **X**| **|  Produto
pcod-equiv| char | x(16) | **| **X**| **|  Equivalente

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryDefault**

**

**Descrição:**

Disponibiliza todos os Produtos Equivalente.

**

**Constraints Associados:**

**Nenhum**

**

**Parâmetros:**

**Nenhum**

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.


**Método:**

**validateChangeEquivalentProduct**

**

**Descrição:**

Valida se o código do item é o mesmo do equivalente.

**

**Requisitos:**

Registro para se incluído/alterado

**

**Parâmetros:**

**Nenhum**

**

**Método:**

**validateCreateEquivalentProduct**

**

**Descrição:**

Valida se existe já existe um produto equivalente com a mesma chave.

**

**Requisitos:**

Registro para ser incluido

**

**Parâmetros:**

**Nenhum**

**
**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
