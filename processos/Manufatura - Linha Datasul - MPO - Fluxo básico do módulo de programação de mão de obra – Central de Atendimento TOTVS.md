# Manufatura - Linha Datasul - MPO - Fluxo básico do módulo de programação de mão de obra

5 de junho de 2024 às 16:42

_![time.png](./imagens/b468eab7289e85ec.png)_ Tempo aproximado para leitura: **00:02:30 min**
**
**Dúvida**
**Qual o fluxo básico do módulo de**Programação de Mão de Obra**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Programação de Mão de Obra MI (MPO) - Versão 12

**Solução**
**O módulo de**Programação da Mão de Obra** tem a finalidade de efetuar a alocação de especialidades das ordens de manutenção e o agendamento das tarefas para os técnicos. Esse recurso agiliza a execução das tarefas e o aumento da eficiência da manutenção.

Os principais programas do módulo podem ser visualizado pela sequência abaixo:

**MI1033 - Manutenção de Turnos
MI0900 - Manutenção Calendário Genérico**
**MI0103 - Manutenção Tipos Especialidades**
**MI0104 - Manutenção Técnicos**
**MI0111 - Especialidade Técnico**
**PO0100 - Capacidade Especialidade**
**PO0102 - Capacidade do Técnico**
**PO0200 - Carga Especialidade ou PO0201 - Carga Especialidade Técnico**
**PO0205 - Eliminação das Alocações**
**PO0203 - Alocação das Especialidades**
**PO0305 - Capacidade / Alocação por Especialidade**
**PO0404 - OM não alocada

** Um fluxo básico para a execução da programação de mão de obra é o seguinte:

  1. Definir os cadastros básicos do módulo identificando os técnicos no programa **MI0104** , especialidades no **MI0111** , turnos no **MI1033** , calendários no**MI0900** , equipamentos e ordens.
  2. Definir as capacidades dos técnicos nos turnos - **MI1033** e especialidades - **MI0111**.
  3. Gerar a carga de especialidade - **PO0200** ou gerar a carga dos técnicos - **PO0201**.
  4. Eliminar as alocações pendentes do módulo - **PO0205**.
  5. Gerar as ordens de manutenção pelos módulos de **Manutenção Industrial** ou**Planejamento de Manutenção Industrial.**
  6. Efetuar a alocação das ordens com os técnicos ou especialidades definidas nas cargas de capacidade - **PO0203**.
  7. Avaliar a alocação gerada para a demanda de ordens.


**Saiba mais
** O _help_ dos programas do módulo de **Programação de mão de obra** estão no seguinte _link_ : [MPO - Programação de mão de obra](<https://tdn.totvs.com/pages/releaseview.action?pageId=244920139>)
Acesse também as documentações do módulo [Programação de mão de obra](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/360005689874-Programa%C3%A7%C3%A3o-de-M%C3%A3o-de-Obra>).
