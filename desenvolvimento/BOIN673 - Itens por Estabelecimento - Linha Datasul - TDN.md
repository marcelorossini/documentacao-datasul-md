# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin673.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**Descontos**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
It-codigo| Char| X(16)| Item| Sim
Cod-estabel| Char| X(3)| Estab| Sim
Curva-abc| Log| Sim/Não| Emissão Curva ABC|
Data-ult-ent| Date| 99/99/9999| Data última entrada|
Data-ult-sai| Date| 99/99/9999| Data última saída|
Data-base| Date| 99/99/9999| Data base|
Data-ult-rep| Date| 99/99/9999| Data última reposição|
Cod-absoleto| Int| >9| Situação| Sim
Consumo-prev| Dec| >>>>,>>9.9999| Consumo previsto| Sim
Consumo-aad| Dec| ->>>>,>>9.9999| Consumo até data| Sim
Cod-comprado| Char| X(12)| Comprador| Sim
Demanda| Int| >9| Tipo demanda| Sim
Emissao-ord| Int| >9| Emissão ordens| Sim
Classif-abc| Int| >9| Classificação ABC| Sim
Politica| Int| >9| Política| Sim
Periodo-fixo| Int| >>9| Período fixo| Sim
Tempo-segur| Int| >>9| Tempo seguro| Sim
Quant-segur| Dec| >>>>,>>9.9999| Qtde seguro| Sim
Res-int-comp| Int| >>>9| Ressupr compras| Sim
Res-for-como| Int| >>>9| Ressupr fornec| Sim
Res-cq-comp| Int| >>9| Ressupr CQ| Sim
Ressup-min-f| Int| >>9| Ressupr fabric| Sim
Res-cq-fabri| Int| >>9| Ressupr CQ fabric| Sim
Lote-multipl| Dec| >>>>,>>9.9999| Lote múltiplo| Sim
Tipo-lote-ec| Int| >9| Tipo lote| Sim
Lote-economi| Dec| >>>>,>>9.9999| Lote econômico| Sim
Fator-refugo| Dec| >9.99| Fator refugo| Sim
Quant-perda| Dec| >>>>,>>9.9999| Qtde perda| Sim
Preco-base| Dec| >>>>>,>>>,>>9.9| Preço base| Sim
Preco-ul-ent| Dec| >>>>>,>>>,>>9.9| Preço ult entr| Sim
Preco-repos| Dec| >>>>>,>>>,>>9.9| Preço reposição| Sim
Lote-minimo| Dec| >>>>,>>9.999| Lote mínimo| Sim
Horiz-fixo| Int| >>9| Horizonte Fixo| Sim
Data-pr-fisc| Date| 99/99/9999| Data preço fiscal|
Preco-fiscal| Dec| >>>>,>>,>>9.99| Preço fiscal| Sim
Fator-ponder| Dec| 9| Fator ponderação| Sim
Data-ult-ressup| Date| 99/99/9999| Data último ressup|
Cod-fat-ponder| Int| >>9| Fórmulas ponderadas|
cd-freq| Int| >>9| Freqüência forneciment|
Lote-per-max| Dec| >>>,>>>,>>9.999| Lote período máximo|
Ponto-encomenda| Dec| >>>,>>>,>>9.999| Ponto encomenda|
Fm-codigo| Char| X(8)| Família| Sim
Tp-ressup| Int| >9| Tipo Ressuprimento| Sim
Tipo-est-seg| Int| >9| Tipo estq segur|
Compr-fabric| Int| >9| Forma obtenção| Sim
Crit-cc| Int| 9| Criticidade compra|
Crit-ce| Int| 9| Criticidade estocagem|
Cod-grp-compra| Char| X(12)| Grupo Compra|
Ind-cons-prv| Dec| >>9.99| Índice consumo prev|
Int-1| Int| ->>>>>>>>>9|  |
Int-2| Int| ->>>>>>>>>9|  |
Dec-1| Dec| ->>>>>>>>>>>9.9|  |
Dec-2| Dec| ->>>>>>>>>>>9.9|  |
Char-1| Char| X(100)|  |
Char-2| Char| X(100)|  |
Log-1| Log| Sim/Não|  |
Log-2| Log| Sim/Não|  |
Date-1| Date| 99/99/9999|  |
Date-2| Date| 99/99/9999|  |
Check-sum| Char| X(20)| Check-sum|
Cod-estab-gestor| Char| X(3)| Estabelecimento gestor|
Deposito-cq| Char| X(3)| Depósito CQ| Sim
Altera-conta| Logi| Sim/Não| Altera conta contábil|
Nat-despesa| Int| >>>9| Natureza despesa|
Dep-rej-cq| Char| X(3)| Depósito rejeição| Sim
Cod-depos| Char| X(3)| Depósito| Sim
Var-qtd-re| Dec| >>9.99| Perc var qtd|
Var-val-re-maior| Dec| >>>,>>>,>>9.999| Variação valor maior|
Var-val-re-menor| Dec| >>>,>>>,>>9.999| Variação valor menor|
Lim-var-qtd| Dec| >>>>>,>>9.9999| Limite var quantidade|
Lim-var-valor| Dec| >>>,>>>,>>9.999| Limite var valor|

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.


**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela item-mat-estab através da item e do estabelecimento.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pit-codigo| Char| X(16)| **X**| **| **|  Item
Pcod-estabel| Char| X(3)| **X**| **| **|  Estab

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.


**Método:**

**

**Descrição:**

**Constraints Associados:**

**Método:**

**

**Descrição:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados.


**Método:**

**

**Descrição**

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
