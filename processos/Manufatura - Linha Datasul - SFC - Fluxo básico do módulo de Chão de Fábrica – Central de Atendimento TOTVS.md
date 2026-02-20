# Manufatura - Linha Datasul - SFC - Fluxo básico do módulo de Chão de Fábrica

25 de outubro de 2022 às 16:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min

**Dúvida**
**Qual o fluxo básico do módulo de**Chão de Fábrica**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução
** Com o módulo de **Chão de Fábrica** é possível ter uma visão integrada das operações realizadas, em execução e a serem processadas, visualizando a programação diária por meio de uma _dispatch list_ , que indica o que fazer a cada dia, de acordo com o planejamento.

O módulo permite ainda criar apontamentos detalhados de paradas programadas e de parada geral, e de itens relacionados ao controle de máquinas. Também permite controle de refugos e retrabalhos, com registro dos motivos, para auxílio da fábrica em um processo de melhoria contínua. O resultado é que fica mais fácil identificar gargalos de produtividade e melhorar o desempenho de toda a operação industrial.

Os principais programas para a execução do módulo pode ser visualizado pela sequência dos programas abaixo:

**CP0301 - Manutenção Ordem Produção**
**SF0308 - Apontamento do Chão de Fábrica**
**SF0301 - Apontamentos Reporte Parada**
**SF0629 - Gerencial Chão de Fábrica**

Um fluxo básico para a execução do módulo é o seguinte:

  1. As ordens abertas que constam no programa **CP0301** deverão ter os **Splits** devidamente gerados com os grupos de máquinas que irão receber o reporte.
  2. Os apontamentos da produção serão realizados pelo programa **SF0308** , onde os _splits_ serão listados para reporte conforme área de produção/centro de trabalho.
  3. Também é possível registrar paradas de máquina através do programa **SF0301**.
  4. É possível uma análise gerencial do chão de fábrica pela consulta **SF0629** , que listará informações como: reportes de produção realizados, paradas de fábrica, refugos e retrabalhos e indicadores de fábrica.


**Saiba mais**
O _help_ dos programas do **Chão de Fábrica** estão no seguinte _link_ : [SFC - Chão de Fábrica](<https://tdn.totvs.com/pages/viewpage.action?pageId=240306846>)
Acesse também as documentações do módulo [Chão de Fábrica](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/360005710433-Ch%C3%A3o-de-F%C3%A1brica-SFC->).
