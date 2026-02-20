# Manufatura - Linha Datasul - APS - Performance na etapa de explosão no cálculo do APS

27 de abril de 2023 às 09:53

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura**: 00:01:00 min**
**
**Dúvida**
**Por que a etapa de**Explosão** do cálculo do **APS - Planejamento Avançado** está demorando para calcular alguns itens?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** A etapa de **Explosão** do cálculo do **APS** leva em consideração todas as estruturas e operações dos itens, baseado nas demandas calculadas no planejamento do cenário.

É neste momento que é reservado o tempo das operações e são analisadas as demandas de semi acabados e comprados.

Em algumas situações onde os itens estejam marcados para **Dividir Ordem** no programa **DB0106 - Manutenção Item Manufatura** e o lote deste item é muito pequeno, a demanda do mesmo será dividida em várias ordens com base no valor informado para o lote: lote mínimo, múltiplo ou econômico. Nesta situação, serão criadas várias ordens planejadas divididas para os itens, explodindo a estrutura desses itens conforme essas ordens.

Para identificar itens que estejam nessa situação, pode-se utilizar o programa **DB0305 - Relatório Consistência Dados,** seguindo os passos abaixo:

  1. Abra o programa **DB0305 - Relatório Consistência Dados;**
  2. Posicione na pasta **Parâmetros 2** ;
  3. Marque a opção **Itens que divide ordens com lote inferior ou igual a 1.**
