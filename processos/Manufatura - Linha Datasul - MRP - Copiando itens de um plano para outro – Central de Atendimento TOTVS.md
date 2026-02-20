# Manufatura - Linha Datasul - MRP - Copiando itens de um plano para outro

11 de agosto de 2023 às 18:15

**![time.png](./imagens/c7087b43c24ce965.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
Como copiar as quantidades dos itens de um plano para outro?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**Para a cópia de quantidades do plano cadastradas no programa**CD0301c - Manutenção Item Plano Produção** , deverá ser utilizado o botão **Cópia Especial** localizado no programa **CD0301 - Atualiz Plano Produção** , onde no campo **P**lano Origem** deverá ser informado o plano de onde as quantidades estão sendo copiadas e em **Plano Destino** informado o plano que receberá estas quantidades.

Em **Período Origem** deverá ser informado um período que existe no plano origem, pois serão verificados todos os itens que tem alguma quantidade neste período para serem copiadas para o plano destino e estas quantidades ficarão com o respectivo item no período informado no campo **Período Destino**.

**
