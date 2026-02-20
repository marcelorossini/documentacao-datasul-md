# Cross Segmentos - Linha Datasul - FAS - Excluir movimentos indevidos

20 de janeiro de 2026 às 08:25

![time.png](./imagens/1c4f01106f183419.png) Tempo aproximado para leitura: **00:01:30 min**

**Ocorrência**
Como desfazer o movimento incorreto em item patrimonial?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa**
Movimentações dos bens são realizadas por vários programas no módulo **FAS - Ativo Fixo** , e ocorrem conforme parametrização. Os principais programas são:
**FAS714 - União Bens Patrimoniais (prgfin/fas/fas714aa.r)** ,
**FAS730 - Reclassificação (prgfin/fas/fas730aa.r)** ,
**FAS702 - Baixa de Bens (prgfin/fas/fas702aa.r)** ,
**FAS703ZA - Desmembramento de Bem (prgfin/fas/fas703za.r).**

**Solução**
Quando ocorrer registro indevido de movimentação no bem, o Sistema permite desfazer a movimentação. As condições para o cancelamento são:
\- O período para o módulo **FAS** deve estar habilitado a partir da data do movimento que deseja desfazer;
\- Os registros serão eliminados e por esse motivo não podem estar contabilizados e os cálculos efetuados após movimentação devem ser excluídos previamente, pelo programa **FAS708 - Exclusão de Cálculo (prgfin/fas/fas708aa.r)**.

O programa para eliminar o movimento indevido é **FAS726 - Excluir Movimentos bem patrimonial (prgfin/fas/fas726aa.r)**.

No programa **FAS726** é necessário criar a regra que determina os bens que terão os movimentos cancelados e executar o processo. Para definição das regras observar o que orienta o artigo: [Cross Segmentos - Linha Datasul - FAS - Regras e exceções no Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033476514-DS-FAS-Regras-e-exce%C3%A7%C3%B5es-no-Ativo-Fixo?source=search>)
Para cancelar movimento da União, informar o bem gerado pelo movimento de União.
Para os demais movimentos informar o bem que sofreu a movimentação.

Ao excluir movimento de união, desmembramento ou reclassificação, o Sistema elimina o bem gerado pelo movimento, como também o registro de baixa no bem que sofreu a movimentação.

**Importante**
Quando o relatório de log do programa é apresentado em branco, é porque o Sistema não encontrou registros de bens para eliminação, conforme regras de negócio definidas para a rotina. Como por exemplo, informar para o cancelamento o bem criado por movimento de Reclassificação.
