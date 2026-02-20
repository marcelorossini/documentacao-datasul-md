# Manufatura - Linha Datasul - MPI - Cálculo das Necessidades de material no Planejamento da Manutenção

29 de janeiro de 2024 às 10:41

**![time.png](../imagens/a53974e62e70783e.png)** Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Como calcular as necessidades de material no módulo de**Planejamento da Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento da Manutenção (MPI) - Versão 12

**Solução
** Para calcular as necessidade de material é utilizado o programa**Cálculo das necessidades de material -** **PI0506** que tem a finalidade de geração de ordens de compra e produção para itens cujo **controle de planejamento** seja **Manutenção industrial** nos estabelecimentos definidos no cálculo. Com base nas demandas de pedidos, ordens confirmadas, ordens planejadas e consumo previsto são calculadas as quantidades a serem geradas ordens para os item em nível único de estrutura. Neste cálculo somente são consideradas as políticas **lote econômico** e **período fixo.**

Os itens definidos com **controle pela produção** são tratados pelo módulo de **Planejamento** onde o cálculo considera os níveis da estrutura do item produzindo demandas para os níveis diversos da estrutura.

O cálculo de necessidades do módulo de **Manutenção Industrial** somente considera os itens definidos na **Manutenção item manufatura - CD1107** com:

  * Tipo de demanda**dependente**
  * Situação **Ativo**
  * Tipo de controle de estoque **Total, físico e consignado**
  * Controle Planejamento: **Manutenção Industrial**
  * Política: **lote econômico** ou **período fixo**


Para que o consumo previsto seja considerado no cálculo este deve ser parametrizado no momento de execução do programa. O consumo previsto definido no **CE0330-Manutenção Item x Estab estoque** é considerado para cada primeiro dia do mês conforme definido nos parâmetros do programa **Data do consumo inicial** até a **Data de corte**. Este consumo previsto somente considera a aplicação para ordens corretivas. Desta forma tem-se a necessidade inicial do período para cálculo.

O planejamento da manutenção não utiliza parâmetro de reabastecimento. O reabastecimento do **estoque de segurança** é sempre por demanda. No caso, só será gerado saldo para atender o**estoque de segurança** se houver demanda para ser atendida.

Os programas que serão utilizados neste processo são:

  * **CD1107- Manutenção de Itens da Manufatura**
  * **PI0506 - Planejamento Necessidades Material**
  * **PI0605 - Consulta Quantidades Item**
  * **PI0701 - Relatório Demonstrativo Cálculo Planejamento da MI**
  * **PI0705 - Relatório Consumo Previsto Itens**


**Saiba mais**
Acesse também [Cross Segmentos - Linha Datasul - MCE - Cálculo e atualização de consumo através do programa CE0406 - Listagem atualização consumo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039129733-Cross-Segmentos-Linha-Datasul-MCE-C%C3%A1lculo-e-atualiza%C3%A7%C3%A3o-de-consumo-atrav%C3%A9s-do-programa-CE0406-Listagem-atualiza%C3%A7%C3%A3o-consumo?source=search>)
[Manufatura - Linha Datasul - MPI - Diferenças entre Planejamento de Necessidades e Planejamento de Material](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052917054-Manufatura-Linha-Datasul-MPI-Diferen%C3%A7as-entre-Planejamento-de-Necessidades-e-Planejamento-de-Material>)
