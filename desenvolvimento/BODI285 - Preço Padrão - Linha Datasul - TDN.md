# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi285.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-preco-pad**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-canal-venda| Inte| >>9| Canal Venda| sim
cod-gr-cli | Inte| >9| Grupo Cliente| sim
nome-abrev| Char| x(12)| Cliente| sim
nome-ab-reg| Char| x(12)| Região| sim
cod-cond-pag| Inte| >>9| Cond Pagto| sim
estado| Char| x(4)| UF| sim
cod-pais| Inte| >>,>>9| País| sim
fm-cod-com| Char| x(8)| Família Comercial| sim
cod-produto-coml| Char| x(16)| Produto Comercial| sim
it-codigo| Char| x(16)| Item| sim
dat-inic-validade| Date| 99/99/9999| Dt Início Validade| sim
dat-fim-validade| Date| 99/99/9999| Dt Fim Validade| sim
nr-tabpre| Char| xxxxxxxx| Tab Preços| sim
pct-min-rentab| Deci| >>9.99| Pct Min Rentab|
dt-ult-atual| Date| 99/99/9999| Dt última Alteração|
user-atualiz| Char| x(12)| Usuário ULT ALT|
sequencia| Inte| >>>,>>>,>>9| Sequência| sim
char-1| Char| x(100)| ?|
char-2| Char| x(100)| ?|
dec-1| Deci| ->>>>>>>>>>>9.9| ?|
dec-2| Deci| ->>>>>>>>>>>9.9| ?|
int-1| Inte| ->>>>>>>>>9| ?|
int-2| Inte| ->>>>>>>>>9| ?|
log-1| Logi| sim/não| ?|
log-2| Logi| sim/não| ?|
data-1| Date| 99/99/9999| ?|
data-2| Date| 99/99/9999| ?|

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:** Reposiciona o registro de preco-pad através do índice ch-preco-pad

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-canal-venda| Inte| >>9| **X**| **| **|  Canal Venda
pcod-gr-cli| Inte| >9| **X**| **| **|  Grupo Cliente
pnome-abrev| Char| x(12)| **X**| **| **|  Cliente
pnome-ab-reg| Char| x(12)| **X**| **| **|  Região
pcod-cond-pag| Inte| >>9| **X**| **| **|  Cond Pagto
pestado| Char| x(4)| **X**| **| **|  UF
pcod-pais| Inte| >>,>>9| **X**| **| **|  País
pfm-cod-com| Char| x(8)| **X**| **| **|  Família Comercial
pcod-produto-coml| Char| x(16)| **X**| **| **|  Produto Comercial
pit-codigo| Char| x(16)| **X**| **| **|  Item
pdat-inic-validade| Date| 99/99/9999| **X**| **| **|  Dt Início Validade

**

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.**

**Método:**

**openQueryStatic (“ByPreco”)**

**

**Descrição:**

Busca conjunto de registros da tabela preco-pad de acordo com os valores iniciais das variáveis setadas no método setConstraintByPreco.

Os registros são ordenados pelo índice ch_preco-pad.

**Constraints Associados:**

Executar o método **setConstraintByPreco**

**

**

**Método:**

**openQueryStatic (“ByFaixa”)**

**

**Descrição:** Busca conjunto de registros da tabela preco-pad de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintByFaixa. Os registros são ordenados pelo índice ch_preco-pad.

**Constraints Associados:**

**setconstraintByFaixa**

**

**

**Método:**

**setConstraintByPreco**

**

**Descrição:**

Recebe os parâmetros para determinar os valores inicias da tabela preco-pad.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-canal-venda| Inte| >>9| **X**| **| **|  Canal Venda
p-cod-gr-cli| Inte| >9| **X**| **| **|  Grupo Cliente
p-nome-abrev| Char| x(12)| **X**| **| **|  Cliente
p-nome-ab-reg| Char| x(12)| **X**| **| **|  Região
p-cod-cond-pag| Inte| >>9| **X**| **| **|  Cond Pagto
p-estado| Char| x(4)| **X**| **| **|  UF
p-cod-pais| Inte| >>,>>9| **X**| **| **|  País
p-fm-cod-com| Char| x(8)| **X**| **| **|  Família Comercial
p-cod-produto-coml| Char| x(16)| **X**| **| **|  Produto Comercial
p-it-codigo| Char| x(16)| **X**| **| **|  Item
p-dat-inic-validade| Date| 99/99/9999| **X**| **| **|  Dt Início Validade

**

**Método:**

**setconstraintByFaixa**

**

**Descrição:** Recebe os parâmetros para determinar a faixa na tabela preco-pad.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-canal-venda-ini| Inte| >>9| **X**| **| **|  Canal Venda Inicial
p-cod-canal-venda-fim| Inte| >>9| **X**| **| **|  Canal Venda Final
p-cod-gr-cli-ini| Inte| >9| **X**| **| **|  Grupo Cliente Inicial
p-cod-gr-cli-fim| Inte| >9| **X**| **| **|  Grupo Cliente Final
p-nome-abrev-ini| Char| x(12)| **X**| **| **|  Cliente Inicial
p-nome-abrev-fim| Char| x(12)| **X**| **| **|  Cliente Final
p-nome-ab-reg-ini| Char| x(12)| **X**| **| **|  Região Inicial
p-nome-ab-reg-fim| Char| x(12)| **X**| **| **|  Região Final
p-cod-cond-pag-ini| Inte| >>9| **X**| **| **|  Cond Pagto Inicial
p-cod-cond-pag-fim| Inte| >>9| **X**| **| **|  Cond Pagto Final
p-estado-ini| Char| x(4)| **X**| **| **|  UF Inicial
p-estado-fim| Char| x(4)| **X**| **| **|  UF Final
p-cod-pais-ini| Inte| >>,>>9| **X**| **| **|  País Inicial
p-cod-pais-fim| Inte| >>,>>9| **X**| **| **|  País Final
p-fm-cod-com-ini| Char| x(8)| **X**| **| **|  Família Comercial Inicial
p-fm-cod-com-fim| Char| x(8)| **X**| **| **|  Família Comercial Final
p-cod-produto-coml-ini| Char| x(16)| **X**| **| **|  Produto Comercial Inicial
p-cod-produto-coml-fim| Char| x(16)| **X**| **| **|  Produto Comercial Final
p-it-codigo-ini| Char| x(16)| **X**| **| **|  Item Inicial
p-it-codigo-fim| Char| x(16)| **X**| **| **|  Item Final
p-dat-inic-validade-ini| Date| 99/99/9999| **X**| **| **|  Dt Início Validade Inicial
p-dat-inic-validade-fim| Date| 99/99/9999| **X**| **| **|  Dt Início Validade Final

**

**Métodos Avançados**

** Métodos e validações das regras de negócio.

**

**Método:**

**ValidarCamposChavePrecoPad**

**

**Descrição:**

Valida os campos do indíce ch_preco-pad da tabela preco-pad. Esse método é utilizado pelo método createRecord. Sua função é verificar o preenchimento e a existência das chaves estrangeiras.

**Método:**

**getUsuario**

**

**Descrição:**

Busca o usuário corrente logado através do método de autenticação da include autentic.i. Envia como output o parâmetro pUserName com o nome do usuário logado.

**Método:**

**atualizarUsuarioDataPrecoPad**

**

**Descrição:**

Utiliza o método getUsuario para validar o campo user-atualiz e a data atual para validar o campo dt-ult-atual da tabela preco-pad.

**Método:**

**afterCreateRecord**

**

**Descrição:**

Executa o método atualizarUsuarioDataPrecoPad logo depois da inclusão de um novo registro na tabela preco-pad.

**Método:**

**afterUpdateRecord**

**

**Descrição:**

Executa o método atualizarUsuarioDataPrecoPad logo depois da alteração de algum registro na tabela preco-pad.

**

**Método:**

**incrementarSequenciaTransacao**

**

**Descrição:**

Incrementa o número da transação sequencial. Envia como Output o parâmetro de acordo com os registros da tabela preco-pad.

**

**

**Método:**

**ValidaInformacoesPR1011**

**

**Descrição:**

Valida as informações da tela do relatório pr1011, recebendo como parâmetro a tt-param e retornando a temp-table de erro.

**

**

**Método:**

**incrementarSequenciaTransacao**

**

**Descrição:**

Incrementa o número da transação sequencial. Envia como Output o parâmetro de acordo com os registros da tabela preco-pad.

**

**

**Método:**

**PesquisaTabelaPrecosPadrao**

**

**Descrição:** Atualmente a tabela de precos padrao definida na implantação de pedidos e notas fiscais, é obtida do relacionamento entre o canal de vendas x cliente (canal-cliente – cd1521), e não existindo tal relacionamento, do cadastro de clientes (emitente-cd1510). Com a implementação do módulo Administracao de Precos Vendas, o usuário poderá definir novos critérios para a definicao da tabela de precos padrao de um pedido ou nota fiscal, que prevalecerão sobre as pesquisas acima mencionadas.

**

**Descrição:**

Recebe os parâmetros para pesquisa os seguintes valores da tabela preco-pad.

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-canal-venda| Inte| >>9| **X**| **| **|  Canal Venda
p-cod-gr-cli| Inte| >9| **X**| **| **|  Grupo Cliente
p-nome-abrev| Char| x(12)| **X**| **| **|  Cliente
p-nome-ab-reg| Char| x(12)| **X**| **| **|  Região
p-cod-cond-pag| Inte| >>9| **X**| **| **|  Cond Pagto
p-estado| Char| x(4)| **X**| **| **|  UF
p-cod-pais| Inte| >>,>>9| **X**| **| **|  País
p-fm-cod-com| Char| x(8)| **X**| **| **|  Família Comercial
p-cod-produto-coml| Char| x(16)| **X**| **| **|  Produto Comercial
p-it-codigo| Char| x(16)| **X**| **| **|  Item
p-dat-inic-validade| Date| 99/99/9999| **X**| **| **|  Dt Início Validade
p-nr-tabpre| Char| xxxxxxxx| **| **X**| **|  Tab Preços

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
