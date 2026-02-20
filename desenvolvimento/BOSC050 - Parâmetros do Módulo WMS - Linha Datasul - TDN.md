# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bosc050.p

### RecordSet

Temp-Table principal utilizada para utilização dos métodos da BO e suas respectivas definições.

**Parâmetros WMS**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
nr-sequencia| Int| >9| Número Seqüencial para Chave Única|
cod-estabel| Char| x(3)| Código do Estabelecimento| Sim
cod-local| Char| x(3)| Códgo do Local Padrão| Sim
num-dias-historico| Char| >>>>9| Número de Dias Histórico| Sim
dt-ultimo-acerto| Date| 99/99/9999| Data do Último Acerto| Sim
dt-implantacao| Date| 99/99/9999| Data em que os Parâmetros foram implantados| Sim
cod-trans-ent-pad| Char| x(3)| Código da Transação Entrada Padrão| Sim
cod-trans-sai-pad| Char| x(3)| Código da Transação Saída Padrão| Sim
cod-trans-inv-ent-pad| Char| x(3)| Código da Transação Inventário Entrada Padrão| Sim
cod-trans-inv-sai-pad| Char| x(3)| Código da Transação Inventário Saída Padrão| Sim
cod-trans-rec-dev-pad| Char| x(3)| Código da Transação Recebimento Devolução Padrão|
cod-trans-fat-dev-pad| Char| x(3)| Código da Transação Faturamento Devolução Padrão|
cod-trans-rej-pad| Char| x(3)| Código da Transação Rejeição Padrão|
ind-integra-item-fam| char| x(3)| Origem da Família na Integração|
cod-familia| char| x(8)| Código Família Padrão|
char-1| char| x(100)| ?|
char-2| char| x(100)| ?|
dec-1| dec| ->>>>>>>>>>>9.9| ?|
dec-2| dec| ->>>>>>>>>>>| ?|
int-1| int| ->>>>>>>>>9| ?|
int-2| int| ->>>>>>>>>9| ?|
log-1| log| yes/no | ?|
log-2| log| yes/no | ?|
data-1| date| 99/99/9999 | ?|
data-2| date| 99/99/9999 | ?|

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wm-param através de sua chave primária (idx-param1).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
nr-sequencia| Int| >9| **X**| **| **|  Número Seqüencial para Chave Única

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryParam**

**

**Descrição:**

Disponibiliza todos os parâmetros do wms.

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
