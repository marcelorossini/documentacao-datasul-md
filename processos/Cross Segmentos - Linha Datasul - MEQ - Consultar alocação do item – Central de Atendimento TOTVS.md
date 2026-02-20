# Cross Segmentos - Linha Datasul - MEQ - Consultar alocação do item

14 de junho de 2022 às 15:44

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida**
**Como consultar onde um item está alocado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) – Todas as versões

**Solução
** No programa **EQ1007 - Consulta Embarques do Item** marcando os parâmetros **Alocado** e **Calculado** é possível visualizar os embarques onde o item pesquisado está alocado.

Com a informação do número do embarque, é possível buscar pelo mesmo no programa **EQ1006 - Consulta Informações Embarque** , consultando inclusive o pedido.

Caso não seja localizado nenhum embarque na consulta do item no programa **EQ1007** , deve ser executado o programa especial **spp/ftp/spft304.r** para o item em questão. Mais informações sobre o especial no artigo: [Cross Segmentos - Linha Datasul - MEQ - Programas especiais spp/ftp/spft304.r e spp/pdp/sppd309.r](</hc/pt-br/articles/360000042108>)

No programa **CE0830 - Consulta Saldos Item Data** é possível verificar essas alocações na coluna **Qt Aloc**.
