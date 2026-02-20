# Manufatura - Linha Datasul - MPI - Diferenças entre Planejamento de Necessidades e Planejamento de Material

16 de maio de 2023 às 17:32

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Quais as diferenças entre**Planejamento de Necessidades** e **Planejamento de Material** ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento da Manutenção (MPI) - Versão 12

**Solução
** Na parametrização do item no **CD1107 - Manutenção Item Manufatura** definimos o**tipo de controle** **de planejamento** do item que pode ser: **Manutenção industrial** ou **Produção**.

Quando **Manutenção industrial** :

  * O programa para cálculo é o **PI0506 - Planejamento Necessidade de Material.**
  * São geradas somente ordens de compra e ordens de produção para os itens calculados .
  * Calcula somente o nível zero dos itens calculados, não explodindo a estrutura dos fabricados. Somente serão geradas reservas para os componentes filhos do item calculado, ou seja, o cálculo dos itens é efetuado para nível único, não ocorrendo explosão de estrutura.
  * O cálculo das necessidades de material para os componentes filhos deve ser feito através do **Cálculo do planejamento da produção - PL0501** ou**Geração automática de ordens de compra - CC0325**.
  * O**Planejamento das Necessidades de manutenção industrial - PI0506** não considera contratos de fornecimento.
  * Permite apenas cálculos de itens com **política lote econômico** e**período fixo**.
  * São consideradas todas as reservas de itens cadastradas para as ordens de manutenção abertas no Sistema. Estas ordens tanto podem ser as confirmadas como as ordens planejadas.
  * O Planejamento das Necessidades de Material também considera no cálculo, as reservas planejadas geradas para atendimento das ordens planejadas.

  * Não poderá existir um item de**controle de planejamento de manutenção industrial** com um componente na sua estrutura com o mesmo controle.
  * O planejamento das necessidades de material da manutenção industrial não calcula itens de **controle de planejamento da Produção** e vice-versa.
  * O cálculo do estoque de segurança é por **demanda**. Somente é gerado quando houver necessidade de material a ser atendida.

  * Quando parametrizado para Considerar o**Consumo Previsto do Item** , todo dia primeiro dos meses após a data inicial do consumo previsto até a data de corte, será gerada uma necessidade igual ao consumo parametrizado no item. Este Consumo Previsto somente considera a aplicação para as ordens corretivas.


Quando **Produção** :

  * O programa **Pl0501 - Cálculo do planejamento** calcula os itens explodindo sua estruturas até o nível mais baixo da estrutura .
  * São consideradas todas as reservas cadastradas para as ordens de manutenção abertas no Sistema. Estas ordens somente são **ordens confirmadas** no Sistema.


**Saiba mais
** Acesse também - [Manufatura - Linha Datasul - MRP - Fluxo básico do módulo de planejamento de materiais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053712633-Manufatura-Linha-Datasul-MRP-Fluxo-b%C3%A1sico-do-m%C3%B3dulo-de-planejamento-de-materiais>)
