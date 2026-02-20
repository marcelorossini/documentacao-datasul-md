# Manufatura - Linha Datasul - MRP - Ordens de produção consideradas no cálculo do planejamento

8 de outubro de 2021 às 13:28

**![time.png](../imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Quais ordens de produção são consideradas no**Cálculo do Planejamento - PL0501** ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução**
**O planejamento irá considerar as ordens de produção do programa**CP0301 - Manutenção Ordem Produção** que contemplam todos os pontos abaixo:

  * Ordens que tenham **saldo** para atender, onde a quantidade original menos a produzida seja maior que zero;
  * Estado da ordem diferente de **Finalizada** ou **Terminada** ;
  * O depósito da ordem no programa **CD0601 - Manutenção Depósitos** deverá estar marcado **Considera Saldo Ordens MRP** ;
  * O estabelecimento da ordem deverá estar marcado no momento de execução do cálculo **PL0501** ;
  * Se a ordem estiver relacionada a um **pedido de programação de entrega** , apenas será considerada se atender uma das opções abaixo:
    * Estado diferente de **Não iniciada** ;
    * Data de início dentro do horizonte fixo, que será a data do cálculo + dias de horizonte definido no cadastro do item **CD1107 - Item Manufatura** / **CD1112 - Item x Estabelecimento**.


**Importante
** No programa **CD0301 - Atualiz Plano Produção** deverá estar marcado o parâmetro **Considera Ordens Produção**.
