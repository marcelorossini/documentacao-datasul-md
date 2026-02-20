# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi275.p

### RecordSet

Tabela principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**Ped Venda**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-emitente| inte | >>>>>>>>9 |  | Sim
ind-atua-bonif-canc-saldo| inte | >9 | Tipo de atualização do pedido de bonificação em caso de cancelamento de saldo do pedido de venda original|
ind-geracao-ped-bonif| inte | >9 | Forma de geração do pedido de bonificação quando esta for feita automaticamente pelo sistema|
log-bonif-junto-venda| logi | Sim/Não | Utilizado para indicar se a bonificação e a venda serão tratados no mesmo pedido através do rateio dos valores|
log-libera-venda-sem-boni| logi | Sim/Não | Utilizado para indicar se a venda pode ser faturada se não houver estoque disponível para faturar a bonificação|
char-1| char | x(100)| Campo interno para controlar qual desconto foi aplicado no pedido/nota fiscal/cotação|
char-2| char | x(100)|  |
log-1| logi | Sim/Não |  |
log-2| logi | Sim/Não |  |
dec-1| deci-8| ->>>>>>>>>>>9.9|  |
dec-2| deci-8| ->>>>>>>>>>>9.9|  |
int-1| inte | ->>>>>>>>>9 |  |
int-2| inte | ->>>>>>>>>9 |  |
data-1| date | 99/99/9999 |  |
data-2| date | 99/99/9999 |  |
nr-tb-pauta| char | X(8)|  |
mo-fatur| inte | >9 |  |
log-fatur-ped-bonif| logi | Sim/Não | Indica que o cliente só permite que a bonificação sejafaturada após o faturamento total do item do pedido devenda original|

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro de dist-emitente através do índice ch-codigo.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-emitente| int| >>>>>>>>9| **X**| **| **|  Código do cliente

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados .

**Método:**

**ValidarCamposTabela**

**

**Descrição:**

Valida os campos da tabela dist-emitente. Esse método é utilizado pelas procedure createRecord e updateRecord. Sua função é verificar o preenchimento dos campos.

**Método:**

**SalvarParametrosDescontosBonificações**

**

**Descrição:**

Atualiza os campos ind-geracao-ped-bonif e log-bonif-junto-venda de acordo com a tabela param-bonif.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
