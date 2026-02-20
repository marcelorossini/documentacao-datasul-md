# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi317usa

### RecordSet

O BO não utiliza temp-table para comunicação.

**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
|  |  |  |

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

**
Método:**

**searchSeries**

**

**Descrição:**

Retorna a série com base na espécie do documento da natureza de operação.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pNatOperacao| Char|  | **X**| **| **|  Natureza de Operação do cálculo.
pSerie| Char|  | **| **X**| **|  Série com base na natureza de operação (Espécie do Documento)
p-l-procedimento-ok| Logical|  | **| **X**| **|  Retorna que o procedimento ocorreu por completo.

**Método:**

**ControllingDocumentNumbers**

**

**Descrição:**

Verifica se o documento que será criado está dentro da faixa estabelecida. Se o número do documento criado for maior do que valor final, retorna para valor inicial.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pSerie| Char|  | **X**| **| **|  Série (Espécie Documento da Natureza de Operação)
pEstabelec| Char|  | **X**| **| **|  Estabelecimento do cálculo.
pNumeroDocumento| Char|  | **| **X**| **|  Número da nota retornado.
p-l-procedimento-ok| Logical|  | **| **X**| **|  Retorna que o procedimento ocorreu por completo.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
