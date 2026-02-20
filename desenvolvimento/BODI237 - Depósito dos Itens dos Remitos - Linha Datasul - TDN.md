# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi237.p

### RecordSet

Temp-Table principal utilizada para utilização dos métodos da BO e suas respectivas definições.

**Itens do Pedido de Venda**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Nr-remito| Char| x(16)| Numero do Remito| Sim
Serie| Char| x(5)| Serie| Sim
Cod-estabel| Char| x(3)| Código do Estabelecimento| Sim
Cod-depos| Char| x(3)| Código do Deposito| Sim
Cod-localiz| Char| x(10)| Código da Localização| Sim
It-codigo| Char| X(16)| Código do Item| Sim
Nome-abrev| Char| X(12)| Cliente| Sim
Nr-pedcli| Char| X(12)| Numero do Pedido do Cliente| Sim
Nr-entrega| Int| >>>>9| Numero da Entrega| Sim
Nr-seq-ped| Int| >>>>9| Numero da sequencia do item no pedido| Sim
Nr-seq-item| Int| >>,>>>| Numero da sequencia do item no faturamento| Sim
Nr-serlote| Char| X(10)| Lote| Sim
Qt-pedida| Dec| >>>>,>>9.9999| Quantidade Pedida| Sim
Qt-faturada| Dec| >>>>,>>9.9999| Quantidade Faturada| Sim
Un| Char| X(2)| Unidade de Medida| Sim
char-1| Char| x(100)| Campo Livre|
char-2| Char| x(100)| Campo Livre|
dec-1| Dec| ->>>>>>>>>>>9.9| Campo Livre|
dec-2| Dec| ->>>>>>>>>>>9.9| Campo Livre|
int-1| Int| ->>>>>>>>>9| Campo Livre|
int-2| Int| ->>>>>>>>>9| Campo Livre|
log-1| Log| yes/no| Campo Livre|
log-2| Log| yes/no| Campo Livre|
data-1| Date| 99/99/9999| Campo Livre|
data-2| Date| 99/99/9999| Campo Livre|
Nr-embarque| Int| >>>>,>>9| Numero do Embarque|
Nr-resumo| Int| >>>>,>>9| Numero do Resumo|
Cod-refer| Char| X(8)| Código de Referencia|

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela it-dep-remito através de sua chave primária (ch-remito).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pcod-estabel| Char| x(3)| **X**| **| **|  Codigo o Estabelecimento
Pserie| Char| x(5)| **X**| **| **|  Serie do Remito
Pnr-remito| Char| X(16)| **X**| **| **|  Numero do Remito
Pnr-seq-item| Integer| >>,>>>| **X**| **| **|  Sequencia do item do remito
Pit-codigo| Char| X(16)| **X**| **| **|  Código do Item
Pnr-entrega| Integer| >>>>9| **X**| **| **|  Numero da Entrega
Pcod-depos| Char| X(3)| **X**| **| **|  Código do Deposito para baixa do estoque
Pcod-localiz| Char| X(10)| **X**| **| **|  Código Localização
Pnr-serlote| Char| X(10)| **X**| **| **|  Lote

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
