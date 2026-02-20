# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  cxbo/bocx195a.p

### RecordSet


Temp-Tables principais utilizadas para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

tt-proc-ped-ent
---
Atributos| Tipo| Formato| Descrição| Obr.
Nr-proc-exp| Char| X(12)| Número do Processo de Exportação| Sim
Cod-estabel| Char| X(3)| Código do Estabelecimento| Sim
Nr-pedido| Inte| >>>,>>>,>>9| Número do Pedido| Sim
Nr-sequencia| Inte| 999,999| Sequencia| Sim
It-codigo| Char| X(16)| Código do Item| Sim
Cod-refer| Char| X(8)| Referência| Sim
Nome-abrev| Char| X(12)| Nome abreviado do Cliente| Sim
Nr-pedcli| Char| X(12)| Número do Pedido do Cliente| Sim
Nr-entrega| Inte| 99999| Número da entrega| Sim
Embalagem| Char| X(10)| Embalagem| Não
Qt-embalag| Inte| >>>,>>>,>>9| Quantidade Embalagem| Não
Cod-fabric| Inte| >>>>>>>>9| Fabricante| Não
Nr-ato-concessorio| Char| X(13)| Ato Concessório| Não
Char-1| Char| X(100)|  | Não
Char-2| Char| X(100)|  | Não
Dec-1| Deci-8| ->>>>>>>>>>>9.99999999|  | Não
Dec-2| Deci-8| ->>>>>>>>>>>9.99999999|  | Não
Int-1| Inte| ->>>>>>>>>9|  | Não
Int-2| Inte| ->>>>>>>>>9|  | Não
Log-1| Logi| Sim/Não|  | Não
Log-2| Logi| Sim/Não|  | Não
Data-1| Date| 99/99/9999|  | Não
Data-2| Date| 99/99/9999|  | Não
Check-sum| Char| X(20)|  | Não
Nr-re| Char| X(20)| Número do RE| Sim
Peso-liquido| Deci-4| >>>,>>>,>>9.9999| Peso líquido| Não
Peso-bruto| Deci-4| >>>,>>>,>>9.9999| Peso bruto| Não

tt-bo-erro
---
Atributos| Tipo| Formato| Descrição| Obr.
i-sequen| Int|  | Sequência do erro| Sim
cd-erro| Int|  | Código do erro| Sim
Mensagem| Char| X(255)| Mensagem| Sim
Parametros| Char| X(255)| Parametros| Sim
Errortype| Char| X(20)| Tipo do Erro| Sim
Errorhelp| Char| X(20)| Ajuda do erro| Sim
Errorsubtype| Char|  | Sub-tipo do erro| Sim

### Métodos Negócio

Métodos de atualização e acesso a base de dados.

**Método:**

**CarregaTemptablePedEnt**

**

**Descrição:**

Geração de temp-table auxiliar para a inclusão de novos registros.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tt-proc-ped-ent| Temp-table|  | **X**| **| **|  Temp-table Entregas do pedido
i-cont| Inte|  | **X**| **| **|  Contador (informar 0)
r-rowid| Rowid|  | **X**| **| **|  Rowid do Pedido vinculado ao Processo de Exportação (proc-ped-venda)

**

**
**

**Método:**

**openQuery**

**

**Descrição:**

Leitura da temp-table gerada pela procedure CarregaTemptablePedEnt.

**Requisitos**:**

** carregaTemptablePedEnt.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-query| Inte| 9| **X**| **| **|  Informar 2

**

**
**

**Método:**

**carregaTTprocpedentaux**

**

**Descrição:**

Vincula as entregas do pedido ao processo de exportação.

**Requisitos:**

carregaTemptablePedEnt, openQuery.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Nr-sequencia| Inte| 999,999| **X**| **| **|  Sequência da entrega do pedido.
Nr-entrega| Inte| 99999| **X**| **| **|  Número da entrega do pedido.
tt-proc-ped-ent| Temp-table|  | **| **X**| **|  Temp-table entregas do pedido.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
