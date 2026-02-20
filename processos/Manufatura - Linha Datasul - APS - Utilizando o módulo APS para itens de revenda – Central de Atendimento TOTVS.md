# Manufatura - Linha Datasul - APS - Utilizando o módulo APS para itens de revenda

16 de maio de 2022 às 08:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min
**
Dúvida**
**É possível utilizar o módulo**APS - Planejamento Avançado da Produção** apenas para o planejamento e geração de ordens de compra para atender as operações de itens **revendidos**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução**
**É possível utilizar o**APS** para a programação de ordens de compra, fazendo a leitura dos pedidos de venda diretamente do módulo de **Pedidos** ou também digitando no cenário as quantidades previstas a serem compradas, atendendo assim esse planejamento para revenda.

Segue um modelo de fluxo:

  1. No cadastro do cenário, programa **DB0101 - Cadastro Cenário Planejamento** , na pasta **Comprados** deverão ser marcados todos os parâmetros que serão considerados, como ordens de compras em aberto, carteira de pedidos, previsões, saldos em estoque, etc.
  2. Pelo botão **Lista Previsões/Simulação Pedidos** poderão ser incluídos os itens, datas e quantidades a serem geradas as ordens. Também é possível a importação destas informações pelo programa **DB0112 - Importação Previsões/Simulações Pedidos**. Caso as demandas venham diretamente do pedido de venda não será necessário digitar os itens neste programa.
  3. No programa **CD1107 - Manutenção Item Manufatura** serão definidos os parâmetros de cada item, como lotes múltiplos e mínimos, refugos, _lead-time_ , etc. Estes dados serão importados para o **APS** e visualizados no programa **DB0106 - Manutenção Item Manufatura**. Nesta tela, o parâmetro **Considera Planej Demanda** deverá estar marcado para estes itens de revenda na pasta **Parâm APS**.
  4. Após toda parametrização definida, deverá ser realizado o cálculo do cenário através do **DB0201 - Painel de controle** .
  5. Os programas **DB0304** e **html.itemcalculationstatement -**Demonstrativo Cálculo Item** permitem a análise das quantidades geradas, onde pode ser observado quais eram as demandas e para quais datas, e se há saldo em estoque disponível para atender ou ordens já abertas, e também, quais quantidades o planejamento está sugerindo para que sejam criadas novas ordens.
  6. O programa que efetivamente fará a geração das ordens de compra para o programa **CC0301 - Manutenção Ordens** , é a rotina **DB0202 - Confirmação Programação**. E, dependendo da parametrização dos itens, também é possível já criar a ordem vinculada a um contrato de vendas ou cotação de compras.


**Importante
** Além do**APS** realizar a integração com os módulos da linha **Datasul** , o mesmo também integra com as linhas **Logix** e **Protheus**.
**
Saiba mais
** Para informações sobre a instalação do**APS Datasul** , acesse o artigo [Framework - Linha Datasul - TEC - Guia Instalação Datasul APS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035663093-DS-TEC-Guia-Instala%C3%A7%C3%A3o-Datasul-APS>)**
**O _help_ dos programas do **APS** estão no seguinte  _link_ : [MDB - TOTVS APS](<https://tdn.totvs.com/display/LDT/MDB+-+TOTVS+APS>)
Acesse também as documentações do módulo [Planejamento Avançado da Produção - APS (MDB)](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/360005689494-Planejamento-Avan%C3%A7ado-da-Produ%C3%A7%C3%A3o-APS-MDB->)
