# Manufatura - Linha Datasul - MRP - Utilizando o módulo de planejamento para revenda

13 de maio de 2022 às 11:39

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:10 min** _
_**
**Dúvida**
**É possível utilizar o módulo de**Planejamento de Materiais** para geração de ordens de itens para **revenda**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução
** É possível utilizar o módulo de **Planejamento de Materiais** para programação de ordens de compra, fazendo a leitura dos pedidos de venda diretamente do **PD4000 - Implantação Pedidos** , ou também digitando no plano as quantidades previstas a serem compradas.

Abaixo um modelo de fluxo:

  1. No programa **CD0301 - Atualiz Plano Produção** será feito cadastro do plano de produção / previsão de vendas.
Na pasta **Comprados** deverão ser marcados todos os parâmetros que serão considerados, como ordens de compras em aberto, carteira de pedidos, saldos em estoque, etc.
  2. Pelo botão **Itens do Plano - CD0301c** poderão ser incluídos os itens, datas e quantidades a serem geradas as ordens. Caso as demandas venham diretamente do pedido de venda não será necessário digitar os itens neste programa.
  3. No programa **CD1107 - Manutenção Item Manufatura** , ou **CD1112 - Itens x Estabelecimentos** para planos multi estabelecimento, serão definidos os parâmetros de cada item, como **lotes múltiplos** e **mínimos** , **refugos** , **lead-time** , etc.
  4. Após toda parametrização definida, deverá ser realizado o cálculo do planejamento através do programa **PL0501 - Cálculo Planejamento**.
  5. Os programas de **Demonstrativo do Cálculo PL0704/PL0502** permitem a análise das quantidades geradas, onde pode ser observado quais eram as demandas e para quais datas, e se há saldo em estoque disponível para atender ou ordens já abertas, e também, quais quantidades o planejamento está sugerindo para que sejam criadas novas ordens.
  6. O programa que efetivamente fará a geração das ordens de compra para o programa **CC0301 - Manutenção Ordens,** é a rotina **PL0901 - Confirmação Plano**. E, dependendo da parametrização dos itens, também é possível já criar a ordem vinculada a um **contrato de vendas** ou **cotação de compras**.


**Saiba mais**
O _help_ dos programas do módulo estão no seguinte _link_ : [MPL - Planejamento Produção](<https://tdn.totvs.com/pages/viewpage.action?pageId=240984083>)
Acesse também as documentações do módulo [Planejamento da Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/360005710513-Planejamento-da-Produ%C3%A7%C3%A3o>).
