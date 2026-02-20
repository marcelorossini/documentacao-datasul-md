# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi282.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-it-markup**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
fm-cod-com | Char| X(8)| Família|
it-codigo | Date| x(16)| Item/Produto|
cod-refer | Date| x(8)| Referência|
cod-markup | Deci| >>9 | Código do Markup| Sim
quant-min | Int| >>>>,>>9.9999 | Quantidade Mínima do Item| Sim
dat-inic-validade| Char| 99/99/9999 | Data de início de validade| Sim
dat-fim-validade| Char| 99/99/9999 | Data de fim de validade| Sim
preco-venda | Deci-8| >>>,>>>,>>9.999|  |
desco-quant | Deci-8| ->9.99999 |  | Sim
desco-max | Log| ->9.99999 | Desconto máximo para o markup. Este desconto será utilizado para calcular o preço mínimo da tabela.|
un | Log| xx|  |
dt-ult-atual | Int| 99/99/9999 |  |
user-atualiz | Int| x(12)|  |
sequencia | Date| >>>,>>>,>>9 | Seqüência para chave única, que será incrementada a cada Create da tabela. A família e o item não podem ser chave única porque os mesmos podem receber "?" como valor.| Sim
char-1 |  | x(100)|  |
char-2 |  | x(100)|  |
dec-1 |  | ->>>>>>>>>>>9.9|  |
dec-2 |  | ->>>>>>>>>>>9.9|  |
int-1 |  | ->>>>>>>>>9 |  |
int-2 |  | ->>>>>>>>>9 |  |
log-1 |  | Sim/Não |  |
log-2 |  | Sim/Não |  |
data-1 |  | 99/99/9999 |  |
data-2 | Date| 99/99/9999 |  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro de it-markup através do índice ch-it-markup.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pfm-cod-com| char| x(08)| **X**| **| **|  Código da Família Comercial
pit-codigo| Char| X(16)| **X**| **| **|  Código Item/Produto
pcod-refer| char| X(08)| **X**| **| **|  Código da Referência
pcod-markup| Int| >>9| **X**| **| **|  Código Markup
pquant-min| Dec| >>>>,>>9.99| **X**| **| **|  Quantidade Mínima
pdat-inic-validade| Date| 99/99/9999| **X**| **| **|  Data de início de validade

**

**Método:**

**goToSequencia**

**

**Descrição:**

Reposiciona o registro de it-markup através do campo it-markup.sequencia.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pi-sequencia| int| >>>,>>>,>>9| **x**| **| **|  Seqüência da transação

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryStatic (“FaixaItMarkup”)**

**

**Descrição:**

Busca conjunto de registros da tabela it-markup de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintFaixaItMarkup. Os registros são ordenados pelo índice ch-it-markup.

**Constraints Associados:**

Executar o método **setConstraintFaixaItMarkup**

**

**

**Método:**

**openQueryStatic (“ItMarkup”)**

**

**Descrição:**

Busca conjunto de registros da tabela it-markup de acordo com os valores iniciais das variáveis setadas no método setConstraintItMarkup. Os registros são ordenados pelo índice ch-it-markup.

**Constraints Associados:**

Executar o método **setConstraintItMarkup**

**

**Método:**

**setConstraintFaixaItMarkup**

**

**Descrição:**

Recebe os parâmetros para determinar a faixa na tabela it-markup.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-fm-cod-com| Char| x(08)| **X**| **| **|  Família Comercial
p-fm-cod-com-fim| Char| x(08)| **X**| **| **|  Família Comercial Final
p-it-codigo| Char| X(16)| **X**| **| **|  Código Item/Produto
p-it-codigo-fim| Char| X(16)| **X**| **| **|  Código Item/Produto Final
p-cod-refer| Char| X(08)| **X**| **| **|  Referência
p-cod-refer-fim| Char| X(08)| **X**| **| **|  Referência Final
p-cod-markup| Int| >>9| **X**| **| **|  Código Markup
p-cod-markup-fim| Int| >>9| **X**| **| **|  Código Markup Final
p-quant-min| Dec| >>>>,>>9.99| **X**| **| **|  Quantidade Mínima
p-quant-min-fim| Dec| >>>>,>>9.99| **X**| **| **|  Quantidade Mínima Final
p-data-inic-validade| Date| 99/99/9999| **X**| **| **|  Data Início Validade
p-data-inic-val-fim| date| 99/99/9999| **x**| **| **|  Data Início Validade Final

**

**

**Método:**

**setConstraintFaixaItMarkup**

**

**Descrição:**

Recebe os parâmetros para determinar os valores inicias da tabela it-markup.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-fm-cod-com| Char| x(08)| **X**| **| **|  Família Comercial
p-it-codigo| Char| X(16)| **X**| **| **|  Código Item/Produto
p-cod-refer| Char| X(08)| **X**| **| **|  Referência
p-cod-markup| Int| >>9| **X**| **| **|  Código Markup
p-quant-min| Dec| >>>>,>>9.99| **X**| **| **|  Quantidade Mínima
p-data-inic-validade| Date| 99/99/9999| **X**| **| **|  Data Início Validade

**
**

**Métodos Avançados**

Métodos e validações das regras de negócio.

**

**Método:**

**ValidarCamposChaveTabela**

**

**Descrição:**

Valida os campos do indíce ch-it-markup da tabela It-Markup. Esse método é utilizado pelo método createRecord. Sua função é verificar o preenchimento e a existência das chaves estrangeiras.

**

**Método:**

**ValidarCamposNaoChave**

**

**Descrição:**

Valida os campos que não fazem parte do indíce ch-it-markup da tabela It-Markup. Esse método é utilizado pelas procedure createRecord e updateRecord. Sua função é verificar o preenchimento e os valores máximos e mínimos dos campos.

**
**

**
**

**Método:**

**incrementarSequenciaTransacao**

**

**Descrição:**

Incrementa o número da transação sequencial. Envia como Output o parâmetro de acordo com os registros da tabela it-markup.

**

**Método:**

**getUsuario**

**

**Descrição:**

Busca o usuário corrente logado através do método de autenticação da include autentic.i. Envia como output o parâmetro pUserName com o nome do usuário logado.

**Método:**

**atualizarDataUsuarioItMarkup**

**

**Descrição:**

Utiliza o método getUsuario para validar o campo user-atualiz e a data atual para validar o campo dt-ult-atual da tabela it-markup.

**Método:**

**afterCreateRecord**

**

**Descrição:**

Executa o método atualizarDataUsuarioItMarkup logo depois da inclusão de um novo registro na tabela it-markup.

**Método:**

**afterUpdateRecord**

**

**Descrição:**

Executa o método atualizarDataUsuarioItMarkup logo depois da alteração de algum registro na tabela it-markup.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
