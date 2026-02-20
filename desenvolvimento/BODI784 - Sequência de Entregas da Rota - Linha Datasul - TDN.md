# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi784.p

### RecordSet

Temp-Table principal utilizada para utilização dos métodos da BO e suas respectivas definições.

**Sequência de Entregas da Rota (ESTAB-ROTA-ENTREG)**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-estabel| char| x(5)| Estabelecimento| Sim
cod-rota| char| x(12)| Rota| Sim
nome-abrev| char| x(12)| Cliente| Sim
cod-entrega| char| x(12)| Local de Entrega| Sim
nr-sequencia| int| >>9| Sequência| Sim

**Local de Entrega (LOC-ENTR)**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
bairro | char| x(30) | Bairro|
caixa-postal | char| x(10) | Caixa Postal|
cd-jurisdicao| char| X(20) | Jurisdicao|
cep | char| x(12) | CEP|
cgc | char| x(19) | CGCMF|
char-1 | char| x(100) | Campo Livre|
char-2 | char| x(100) | Campo Livre|
cidade | char| x(25) | Cidade|
cod-emite-entr| inte| >>>>>>>>9 | Emitente Entrega|
cod-entrega | char| x(12) | Entrega| Sim
cod-rota | char| x(12) | Rota|
cod-tax | int| >>>9 | Imposto|
cod-tip-ent | int| >>9 | Tipo de Entrega|
data-1 | date| 99/99/9999 | Campo Livre|
data-2 | date| 99/99/9999 | Campo Livre|
dec-1 | dec| ->>>>>>>>>>>9.99999999| Campo Livre|
dec-2 | dec| ->>>>>>>>>>>9.99999999| Campo Livre|
e-mail | char| x(40) | E-mail|
endereco | char| x(40) | Endereço|
endereco_text| char| x(2000) | Endereço Completo|
estado | char| x(4) | Estado|
ins-estadual | char| x(19) | Inscrição Estadual|
int-1 | int| ->>>>>>>>>9 | Campo Livre|
int-2 | int| ->>>>>>>>>9 | Campo Livre|
log-1 | log| Sim/Não | Campo Livre|
log-2 | log| Sim/Não | Campo Livre|
nom-cidad-cif| char| x(25) | Cidade CIF|
nome-abrev | char| x(12) | Cliente| Sim
nome-transp | char| x(12) | Transportador|
obs-entrega | char| x(2000) | Observação|
pais | char| x(20) | País|
zip-code | char| x(12) | CEP|

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

# goToKey

**

**Descrição:**

Reposiciona registro com base no índice ch-est-rota-nm-entr.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
cod-estabel| char| x(5)| **X**| **| **|  Código do Estabelecimento
cod-rota| char| x(12)| **X**| **| **|  Código da Rota
nome-abrev| char| x(12)| **X**| **| **|  Nome Abreviado do Cliente
cod-entrega| char| x(12)| **X**| **| **|  Código do Local de Entrega

**Método:**

**getLocEntrByRota**

**

**Descrição:**

Retorna temp-table com registros dos locais de entrega que ainda não fazem parte do sequenciamento de acordo com o estabelecimento e rota informada.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
cod-estabel| char| x(5)| **X**| **| **|  Código do Estabelecimento
cod-rota| char| x(12)| **X**| **| **|  Código da Rota
tt-estab-rota-entreg| table|  | **X**| **| **|  Temp-table com os sequenciamentos de entrega
tt-loc-entr| table|  | **| **X**| **|  Temp-table com os locais de entrega

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Constraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**

**
**

**Método:**

**openQueryMain**

**

**Descrição:**

Disponibiliza todas as sequências de entregas da rota.

**Constraints Associados:**

Nenhum.

**Método:**

**openQueryEstabRota**

**

**Descrição:**

Busca os registros da sequência de entregas da rota de um determinado estabelecimento e rota.

**

**Constraints Associados:**

**setConstraintEstabRota**

**
**

**
**

**Método:**

**setConstraintEstabRota**

**

**Descrição:**

Recebe o código do estabelecimento e rota.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
cod-estabel| char| x(5)| **X**| **| **|  Código do Estabelecimento
cod-rota| char| x(12)| **X**| **| **|  Código da Rota

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
