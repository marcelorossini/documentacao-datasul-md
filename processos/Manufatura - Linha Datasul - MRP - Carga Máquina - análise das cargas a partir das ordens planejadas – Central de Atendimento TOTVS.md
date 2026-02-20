# Manufatura - Linha Datasul - MRP - Carga Máquina - análise das cargas a partir das ordens planejadas

23 de novembro de 2023 às 09:17

![time.png](./imagens/d8794e6d15d8f757.png) Tempo aproximado para leitura: **00:00:45 min

**Dúvida**
**Como analisar a carga dos grupos de máquinas a partir das ordens planejadas criadas pelo**Cálculo do Planejamento - PL0501** e **Cálculo Carga Máquina - PL0503**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**A análise de carga das máquinas com base nas ordens de produção planejadas pelo módulo de**Planejamento da Produção** é possível através do cálculo do Carga Máquina, programa **PL0503** , onde deverá ser selecionada a opção **Ordens Planejadas**. Serão consideradas as ordens planejadas conforme a **Listagem Ordens Planejadas - PL0603** e as operações dos itens na Engenharia, programa **EN0507 - Manutenção Processo Fabricação Item**. O cálculo carregará as informações para o relatório e consultas:

  * **PL0504 - Listagem Carga Máquina;**
  * **PL0708 - Carga Máquina - Item;**
  * **PL0709 - Carga Máquina - Grupo Máquina;**
  * **PL0710 - Carga Máquina - Centro Custo**


**Saiba mais**
As parametrizações necessárias para os itens serem considerados no cálculo do carga máquina estão descritas no artigo a seguir:[ Manufatura - Linha Datasul - MRP - Considerar o item no cálculo do carga máquina](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051606874-Manufatura-Linha-Datasul-MRP-Considerar-o-item-no-c%C3%A1lculo-do-carga-m%C3%A1quina>)
