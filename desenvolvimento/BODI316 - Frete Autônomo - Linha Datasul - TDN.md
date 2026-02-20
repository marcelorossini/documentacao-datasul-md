# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi316.p

### RecordSet

Temp-Table principal utilizada para utilização dos métodos da BO e suas respectivas definições.

**Frete Autônomo**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Alíquota-icm| Decimal| >>9.99| Alíquota do ICMS| Sim
Vl-bicms| Decimal| >>>,>>>,>>9.99999| Valor da Base de Cálculo do ICMS| Sim
Vl-servico| Decimal| >>>,>>>,>>9.99999| Valor do Serviço Cobrado| Sim
Perc-red-base| Decimal| >>9.9999999999| Percentual de Redução da Base do ICMS| Sim
Vl-icms| Decimal| >>>,>>>,>>9.99999| Valor do ICMS| Sim
Cod-mensagem| Integer| >>9| Código da Mensagem| Não
Observacao| Char| X(2000)| Observação| Sim
ind-cobranca| Integer| 99| Indicador do Tipo de Cobrança1 – Remetente2 – Destinatário3 - Desconhecido| Sim
char-1| char| X(100)|  | Não
Check-sum| char| X(200)|  | Não
seq-wt-docto| Int| >>>,>>>,>>9| Seqüência do WT-DOCTO| Sim
nr-seq-nota| Int| >>>,>>9| Numero seqüência nota fiscal| Sim
dec-1| Dec| ->>>>>>>>>>>9.9|  |
dec-2| Dec| ->>>>>>>>>>>9.9|  | Não
int-1| Int| ->>>>>>>>>9|  | Não
int-2| Int| ->>>>>>>>>9|  | Não
log-1| Log| Sim/Não|  | Não
log-2| Log| Sim/Não|  | Não
data-1| Date| 99/99/9999|  | Não
data-2| Date| 99/99/9999|  | Não

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela it-remito através de sua chave primária (ch-item).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pseq-wt-docto| Int| >>>,>>>,>>9| **X**| **| **|  Seqüência do WT-DOCTO
pnr-seq-nota| Int| >>>,>>9| **X**| **| **|  Numero seqüência nota fiscal

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryDefault**

**

**Descrição:**

Disponibiliza todos os registros da tabela.

**Constraints Associados:**

**nenhum**

**

**
**

**Método:**

**openQueryOfWtDocto**

**

**Descrição:**

Disponibiliza todos os registros relacionados ao documento.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-i-seq-wt-docto| Int| >>>,>>>,>>9| **X**| **| **|  Seqüência do WT-DOCTO

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
