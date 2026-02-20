# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi320.p

### RecordSet

Temp-Table principal utilizada para utilização dos métodos da BO e suas respectivas definições.

**Worktable da Baixa de Estoque dos Itens da Nota Fiscal**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
it-codigo| character| x(16)| Código do item| Sim
lote| character| x(10)| Número do lote ou serie de fabricação| Sim
cod-depos| character| x(3)| Código do depósito| Sim
cod-localiz| character| x(10)| Localização| Sim
dt-vali-lote| date| 99/99/9999| Dt Valid lote| Não
quantidade| decimal| >>>,>>>,>>9.9999| Quantidade faturada do item| Sim
valor| decimal| >>>,>>>,>>9.99999| Valor do Item| Não
char-1| character| X(200)| char-1| Não
check-sum| character| x(20)| Check-sum| Não
seq-wt-it-docto| integer| >>>,>>>,>>9| Seq wt-it-docto| Sim
seq-wt-docto| integer| >>>,>>>,>>9| Seq wt-docto| Sim
qtd-contada| decimal| >>>,>>>,>>9.9999| Qt Contada| Sim
char-2| character| x(100)| char-2| Não
dec-1| decimal| ->>>>>>>>>>>9.99999999| dec-1| Não
dec-2| decimal| ->>>>>>>>>>>9.99999999| dec-2| Não
int-1| integer| ->>>>>>>>>9| int-1| Não
int-2| integer| ->>>>>>>>>9| int-2| Não
log-1| logical| Sim/Não| log-1| Não
log-2| logical| Sim/Não| log-2| Não
data-1| date| 99/99/9999| data-1| Não
data-2| date| 99/99/9999| data-2| Não
cod-refer| character| x(8)| Código de referência do item| Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wt-fat-ser-lote através de sua chave primária (seq-tabela).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pseq-wt-docto| Int| >>>,>>>,>>9| **X**| **| **|  Seqüência do WT-DOCTO
pseq-wt-it-docto| Int| >>>,>>>,>>9| **X**|  |  | Seqüência do WT-IT-DOCTO
pit-codigo | Char| x(16)| **X**|  |  | Código do item
pcod-depos | Char| x(3)| **X**|  |  | Código do depósito
pcod-localiz | Char| x(10)| **X**|  |  | Localização
Pclote| Char| x(10)| **X**|  |  | Número do lote ou serie de fabricação

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryDefault**

**

**Descrição:**

Disponibiliza todos os registros da tabela.

**Constraints Associados:**

**Nenhum**

**

**
**

**Método:**

**openQueryOfWtDocto**

**

**Descrição:**

Disponibiliza todos os registros relacionados ao registro wt-docto (worktable das informações da nota fiscal) enviado no Constraint Associado.

**Constraints Associados:**

**setConstraintOfWtItDocto**

**

**Parâmetros da Constraint:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Piseqwtdocto| Int| >>>.>>>.>>9| **X**| **| **|  Seqüência do wt-docto
Piseqwtitdocto| Int| >>>.>>>.>>9| **X**| **| **|  Seqüência do wt-it-docto (enviar o valor 0 - zero)

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
