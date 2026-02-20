# Manufatura - Linha Datasul - MAB - Erros ocorridos com WRX-OCX no Frotas

14 de agosto de 2023 às 11:57

![time.png](./imagens/776aa9c88ff762a5.png) Tempo aproximado para leitura: **00:02:25**min**
**
**Dúvida**
**Quais os possíveis erros ocorridos com**WRX-OCX - Extensão dos objetos** , no **Frotas**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Solução
** Ao executar programas que rodam com **OCX** e **WRX** , na falta da correta instalação dos componentes podem ocorrer erros conforme exemplos abaixo:

  * **Specified ActiveX control is not registered or the .ocx file was moved from where it was registered. Error ocurred in procedure: control_load gep/ge0201.w (6087).**
  * **Error ocurred while accessing component property/method: Item. The collection object is out of range. Error code: 0x80020009 local-initialize gep/ge0201.w(5890).**
  * **Error occurred while creating CONTROL-FRAME: CtrFrame seqüência classe invalida. Error code 0800401f35898, Unable to realize Control-Frame widget.**


Abaixo estão listados os programas do **Manutenção de Frotas** que utilizam **OCX** e qual o tipo de **OCX** necessário para instalação e correto funcionamento da rotina, disponíveis na pasta **\interfac** do diretório de programas do **Datasul** :

**Programa** | **OCX**
---|---
**AB0604 - Consulta Inventário Equipamentos** | _TreeList_
**AB0608 - Quantidade e Valor Combust./Lubr** | _TreeView_
**AB0609 - Consumo Combustível** | _TreeView_
**AB0612 - Eventos Vencidos e A Vencer** | _TreeView_
**AB0613 - Eventos Realizados em Equipamentos** | _TreeView_
**AB0613E - Resumo Eventos Realizados** | _TreeView_
**AO0302 - Resultados dos Ensaios** | _TreeView_
**CO0605 - Inventário Componentes** | _TreeView_
**CO0606 - Durabilidade Componentes** | _TreeView_
**CO0607 - Movimentos na Garantia** | _TreeView_
**GF0601 - Consulta Custos Equipamentos** | _TreeList_
**GF0602 - Consulta Desperdícios e Economias** | _TreeView_
**MV0603 - Reincidência Serviços** | _TreeList_
**MV0604 - Horas Trabalhadas/Paradas Período** | _TreeList_
**MV0605 - Comparativo Tempo Real x Padrão** | _TreeView_
**MV0607 - Consulta OM por Classificação** | _TreeView_
**MV0608 - Consulta Calendário Manutenção** | _OCX Calendar_
**MV0610 - Total Serviços por Tipo** | _TreeView_
**MV0611 - Custos Ordem Manutenção** | _TreeList_
**MV0612 - Tempo Atendimento e Manut Eqpto** | _TreeView_
**MV0613 - Gerenciador da Manutenção** | _TreeView_
**MV0614 - Monitor Equipamentos** | _TreeList_
**ND0302 - Gerenciamento Vencimentos** | _TreeList_
**ND0601 - Consulta Processos do Equipamento** | _TreeView_
**ND0604 - Infrações do Equipamento** | _TreeView_
**PN0602 - Consulta Inventário Pneu** | _TreeView_
**PN0604 - Consulta Durabilidade Pneus** | _TreeView_
**PN0607 - Não Conformidade Pneus** | _TreeView_
**PN0608 - Consulta Projeção Retirada\Compra Pneus** | _TreeList_
**PN0609 - Consulta Análise de Pneus** | _TreeList_
