# Manufatura - Linha Datasul - MRP - Tempos de ressuprimento para planejamento

17 de dezembro de 2025 às 17:50

![time.png](../imagens/a3fd184995b98a47.png) Tempo aproximado para leitura: **00:02:50 min**

**Dúvida**
O que é o tempo de ressuprimento do item, conhecido também como _lead time_ , como se aplica e onde parametrizar no Sistema?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
O _Lead Time_ é o tempo de espera para a produção ou compra de um item.

Os campos referente ao _Lead Time_ podem ser parametrizados no programa **CD1107 - Manutenção Item Manufatura** , para planos de produção **mono estabelecimento** definido no programa **CD0301 - Plano Produção/Previsão Vendas** , ou se o plano for **multi estabelecimento** a parametrização é definida no programa **CD1112 - Itens x Estabelecimento**.

A unidade de tempo deve ser informada em **Dias** :

**Item Comprado**

  * **Ressupr Compras** \- Informar o prazo, em dias corridos, que o departamento de compras necessita para efetivar a compra de um item. Considera-se o prazo decorrido desde o processo de cotação até a liberação do pedido de compra.
  * **Ressupr Fornec** \- Informar o tempo que o fornecedor necessita para a entrega dos itens. É contado desde o dia do recebimento do pedido de compra até a entrada do pedido na empresa.
  * **Ressupr CQ** \- Inserir o prazo em dias corridos, necessários para que o setor de controle de qualidade libere os materiais para o estoque, a contar da data do recebimento para fins de inspeção.


**Item Fabricado**

  * **Ressupr min Fabric** \- Inserir o prazo mínimo em dias úteis do ressuprimento de fabricação para o item. Identifica o número de dias que é considerado como mínimo para o item. Por exemplo: Se for informado 4, indica que qualquer quantidade a ser fabricada não tem um tempo de ressuprimento menor que 4 dias.
  * **Ressupr CQ Fabric** \- Informar o prazo, em dias úteis, decorridos entre a data de término da ordem de produção e a data em que esteja aprovado pelo setor de controle da qualidade.
  * **QT Min Ressupr** \- Inserir a quantidade mínima de peças para o ressuprimento. Indica a quantidade de início para a qual deve ser considerado que o tempo de ressuprimento começa a ser variável. Por exemplo: Se for informadas 1000 unidades, para uma necessidade menor que 1000 unidades deve-se considerar um _lead time_ constante, e a partir dessa quantidade o tempo de ressuprimento de fabricação começa a ser variável.
  * **Var Tempo:** Inserir um valor que indica a taxa de variação de tempo a cada **n** unidades a mais processadas. Sendo que **n** é a variação de quantidade de ressuprimento.
  * **Qtd Ressup:** Inserir uma quantidade de referência para um incremento dos dias informados na variação de tempo de ressuprimento.


Como base na data calculada para o início da ordem de produção do item pai, será calculada a data de entrega do item filho, pois este insumo deverá estar disponível já na data de início da produção do item pai.
Porém, há casos em que o material não necessita estar disponível logo no início da produção do item pai, então é possível desconsiderar este _lead time_ total do pai. Para isso, no cadastro da **Estrutura do Item - EN0105** , informar no campo **Tempo Reserva** o número de dias de antecedência para utilização do material, ou seja, com base na data de término da ordem do item pai, quantos dias antes este insumo deverá estar disponível.
Por padrão este campo tem a informação igual a **? - interroga** , assumindo o ressuprimento total da ordem de produção, e apenas deverá ser alterado caso deseje este cálculo diferenciado da entrega do componente.

**Importante**
O Planejamento **não** verifica o tempo de ressuprimento parametrizado para o fornecedor nos programas **CC0105 - Manutenção Itens Fornecedor** /**CC0531 - Manutenção Item Fornecedor Estabelecimento**.

**Saiba mais**
Informações sobre como são calculadas as datas das ordens planejadas conforme o _lead time_ parametrizado:
[Manufatura - Linha Datasul - MRP - Cálculo das datas de início e término das ordens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024936273-Manufatura-Linha-Datasul-MRP-C%C3%A1lculo-das-datas-de-in%C3%ADcio-e-t%C3%A9rmino-das-ordens>)
Mais informações sobre o cálculo do ressuprimento variável:
[Manufatura - Linha Datasul - MRP - Ressuprimento variável](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360049110353-DS-MPL-Ressuprimento-vari%C3%A1vel>)
Informações sobre o cálculo do Tempo Reserva na estrutura:
[Tempo Reserva](<https://tdn.totvs.com/pages/releaseview.action?pageId=243640411#:~:text=de%20validade%20modificada.-,Tempo%20Reserva,-Inserir%20quando%20ser%C3%A1>)
Aplicação do tempo de ressuprimento no módulo de **Compras** :
[Cross Segmentos - Linha Datasul - MCC - Parametrização do Tempo de Ressuprimento Lead-time](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026045511-Cross-Segmentos-Linha-Datasul-MCC-Parametriza%C3%A7%C3%A3o-do-Tempo-de-Ressuprimento-Lead-time>)
Aplicação do tempo de ressuprimento no módulo de **Estoque** :
[Cross Segmentos - Linha Datasul - MCE - O que representa os campos Ressupr. Fornec. e Ressupr. Compras do programa CD0140 - Manutenção Item X Estab Materiais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039125234-Cross-Segmentos-Linha-Datasul-MCE-O-que-representa-os-campos-Ressupr-Fornec-e-Ressupr-Compras-do-programa-CD0140-Manuten%C3%A7%C3%A3o-Item-X-Estab-Materiais>)
