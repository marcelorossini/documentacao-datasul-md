# Manufatura - Linha Datasul - MCP - Produção Fator de Concentração

7 de agosto de 2023 às 17:39

![time.png](./imagens/e6efc59e80be03b4.png) Tempo aproximado para leitura: **00:05:00 min
**
Dúvida**
**Como ocorre a Produção Fator de Concentração ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**

Nos módulos**Controle da Produção** e**Chão de Fábrica** nas transações de estoque de alocação de materiais, geração de reservas, requisição de materiais, e reporte por operação as quantidades dos lotes movimentados serão automaticamente corrigidas pelo Sistema em função da **Concentração/PPM - Partes por Milhão** , exigida na reserva. No reporte do acabado será solicitado a **Concentração ou PPM** quando o item acabado possuir este tipo de formulação.

**As fórmulas consideradas são duas:
** Quando a composição volumétrica do componente com **Concentração** **não é significativa** na mistura, apenas a quantidade do componente seria corrigida, não possui nenhum item parametrizado como veículo na estrutura.

Quando a composição volumétrica dos componentes com **Concentração/PPM é significativa** na mistura, a quantidade volumétrica do componente parametrizado como veículo também será alterado - indústrias alimentícias.

![](./imagens/df8a64afccd9e97c.png)

Onde:
O item **B -** parâmetro **tipo de formulação Veículo
O item C e D - **não possuem controle de formulação
O item **E** e **F** \- parâmetro tipo de formulação **concentração

**

**Veículo** | **Concentração: 40 %** | **Concentração: 20 %**
---|---|---
**Qt.Reserva: 1000GR** | **Qt.Original Reserva: 1000MG** | **Qt.Original Reserva: 1000g**
| **Quant. Atend: 1000MG** | **Quant. atend: 1000g**
| **Quant. Requis Lotes:1250MG** | **Quant Requis Lotes: 500g**

**
Peso TOTAL = 2001GR

**Qt. Original Reserva, Quant. Atend** : Estão os fatores de **Concentração** ou**PPM** definidos na reserva, gerados com base na engenharia.
**Quant.Atend** : Quantidade total requisitada ao fator de **Concentração** ou**PPM** da reserva **Quant.Requis Lotes** : Quantidade total requisitada ao fator de **Concentração** ou**PPM** dos lotes movimentados

A quantidade requisitada do item**B** pode variar se o item **E** ou **F** for requisitado a mais ou a menos da quantidade prevista na reserva.

**Saldo Estoque:**

**Item** | **Lote** | **Fator do Lote** | **Saldo do Lote** | **Fator da Reserva** | **Quantidade Teórica (Reserva)** | **Quantidade Física (Lote)**
---|---|---|---|---|---|---
**E** | **Lote-X** | **20%** | **1000** | **40%** | **500** | **0**
**E** | **Lote-Y** | **80%** | **2000** | **40%** | **4000** | **1750**
**F** | **Lote-A** | **40%** | **3000** | **20%** | **6000** | **2750**

**Saldo ao fator da reserva = Fator do lote / Fator da reserva * Saldo do lote

** Para saber o quanto será necessário requisitar de um lote utiliza-se uma **regra de 3 inversa:

**Concentração ou PPM da Reserva x Qtde a requisitar / Concentração ou PPM do lote**


Para o item **E** é necessário 1000mg a uma concentração de 40%. Do primeiro lote: **LOTE-X,** que possui um fator de 20% será requisitado 1000mg do saldo físico, que corresponde a 500mg a um fator de 40%.

Neste caso então esta sendo requisitado 500mg a mais, que corresponde a -0,5g a menos na quantidade requisitada do veículo. Faltam mais 500mg a 40%, então será buscado do segundo lote: **LOTE-Y,** que possui um fator de 80%. Deste lote será requisitado 250mg do saldo físico, que corresponde a 500mg a um fator de 40%.

Assim, foram requisitados 250mg a menos que corresponde a 0,25g a mais na quantidade requisitada do veículo, para balancear o peso. Até o momento a quantidade do veículo irá variar em -0, 5+ 0,25.

Na reserva será armazenado o que atendemos 1000mg a um fator de 40% e na Quantidade Requisitada dos lotes 1250mg aos fatores dos lotes, ou seja, a somatória das quantidade físicas requisitadas.

Para o item **F** é necessário 1000gr a uma concentração de 20%. Do **LOTE-A** temos um fator de 40%, portanto requisitando 500GR do saldo físico deste lote atendemos a fórmula. Como foram requisitados 500gr a menos do item **F,** é necessário requisitar esta quantidade a mais do veículo.

Para o item **B** tenho que requisitar 1000g mais a quantidade para balancear que é 499,75g **(-0,5+0,25+500)**. Sendo um total de 1499,75g para a quantidade requisitada.

Os fatores de **Concentração ou PPM** dos lotes podem ser alterados depois do lote já requisitado. Este caso pode ocorrer se o **CQ - Controle de Qualidade** analisou ou informou incorretamente a concentração.

**Cálculos na devolução de material:**
Por exemplo, se for necessário devolver 500MG ao fator da reserva de 40% do item **E** do **LOTE-X** que possui uma concentração de 20%, será feito o seguinte cálculo:

**Peso TOTAL = 1499,75g + 1,25gr(1250mg) + 500g = 2001g** que é igual ao **peso original - fórmula balanceada**.

Saldo devolvido ao fator do lote = **Fator da reserva / Fator da lote devolvido* Quantidade Devolvida da reserva**

**= 40% / 20% * 500**

**= 1000**

A consulta e o relatório de simulação de estoque irá seguir a mesma lógica que o cálculo do planejamento, o saldo e as quantidades das reservas serão transformados na **Concentração ou PPM** padrão do item.

**Importante
** Os programas listados abaixo não tratam componentes com**Concentração, PPM ou Veículo:

**CP0324 – Reporte de Produção por Item**
**CP0326 – Estorno de Produção Repetitiva**
**CP0335 – Distribuição de Diferenças de Saldo**
**CP0318 – Desmontagem de Itens**
**Todos os programas de Importação de Reporte

**Saiba mais**
Mais detalhes podem ser verificados nas documentações:
[Manufatura - Linha Datasul - MEN - Engenharia Fator de concentração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16516533871511-Manufatura-Linha-Datasul-MEN-Engenharia-Fator-de-concentra%C3%A7%C3%A3o?source=search>)
[Manufatura - Linha Datasul - MCP - Produção Fator de Concentração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16516103047831-Manufatura-Linha-Datasul-MCP-Produ%C3%A7%C3%A3o-Fator-de-Concentra%C3%A7%C3%A3o?source=search>)
[Manufatura - Linha Datasul - MCP - Alteração do percentual de concentração do lote](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16530378063895-Manufatura-Linha-Datasul-MCP-Altera%C3%A7%C3%A3o-do-percentual-de-concentra%C3%A7%C3%A3o-do-lote?source=search>)
