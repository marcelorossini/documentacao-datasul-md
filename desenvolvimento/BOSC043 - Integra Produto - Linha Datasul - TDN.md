# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bosc043.p

### RecordSet

Temp-Table principal utilizada para utilização dos métodos da BO e suas respectivas definições.

**Banco Externo**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Ind-integracao| inte| >9| Indicador Integração| Sim
ind-produto-integra| inte| >9| Indicador Produto Integração| Sim
versao-produto-integra| char| x(8)| Versão do Produto Integrado| Sim
char-1| char| x(100)| ?|
char-2| char| x(100)| ?|
dec-1| dec| ->>>>>>>>>>>9.9| ?|
dec-2| dec| ->>>>>>>>>>>| ?|
int-1| int| ->>>>>>>>>9| ?|
int-2| int| ->>>>>>>>>9| ?|
log-1| log| Yes/no | ?|
log-2| log| Yes/no | ?|
data-1| date| 99/99/9999 | ?|
data-2| date| 99/99/9999 | ?|

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wm-banco-externo através de sua chave primária (idx-banco-externo1).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pind-integracao| int| >9| **X**| **| **|  Indicador Integração

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryMain**

**

**Descrição:**

Disponibiliza todos os blocos.

**Método:**

**OpenQueryIntegra**

**

**Descrição:**

Busca os registros de uma determinada faixa(Inicial e Final) de indicador de integração.

**Constraints Associados:**

**SetConstraintIntegra**

**Método:**

**SetConstraintIntegra**

**

**Descrição:**

Solicita a faixa(Inicial e Final) de indicador de integração para seleção.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
P-integra-ini| int| >9| **X**| **| **|  Indicador de integração Inicial
P-integra-fim| int| >9| **X**| **| **|  Indicador de integração Final

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
