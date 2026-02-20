# Manufatura - Linha Datasul - MCP - Reporte por campanha

22 de setembro de 2022 às 15:36

![time.png](./imagens/2d9865f1ef922060.png) Tempo aproximado para leitura: **00:00:55**min**
**
**Dúvida**
**Como funciona o reporte por campanha?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - versão 12

**Solução
** A campanha funciona como um agrupador de ordens de produção. Para realizar este agrupamento é utilizado o programa **CP0334 - Manutenção Campanhas.
** Através do botão **Reportar,** pode ser realizado o reporte das ordens de produção relacionados à campanha, desta forma é possível a abertura das rotinas de reporte com posicionamento diretamente nas ordens da campanha.

O programa que será aberto dependerá do tipo de reporte da ordem de produção:

  * Reporte por **Ordem** : Será executado o **CP0311 - Manutenção Reporte Produção Ordem.**
  * Reporte por **Operação** ou **Ponto de Controle** : Será executado o **SF0308** **\- Apontamento do Chão de Fábrica.** Nessa situação será aberta uma tela intermediária para seleção do **Split** que será reportado.
  * Reporte por **Item** : Será executado o **CP0324 - Reporte Produção Item.

**


Programas que auxiliam o processo:

  * **CP0336 - Requisição em campanha** \- Efetua a requisição para ordens de serviço.
  * **CP0330 - Alocação Ordens** \- Seleciona ordens do vinculadas a campanha.
  * **CP0316 - Separação Ordem Produção** \- Seleciona ordens vinculada a campanha.
