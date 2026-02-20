# Cross Segmentos - Linha Datasul - MFT - Erro 19.540 em cancelamento de Nota de Serviço

15 de outubro de 2021 às 16:53

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Ao tentar fazer o cancelamento de uma**Nota Fiscal de Serviço** , acontece o **erro 19.540** **\- Nota fiscal atualizada em estatísticas** e não atualiza a _flag_ de cancelamento.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Causa
** O erro acontece porque a **Nota Fiscal** esta atualizada em **Estatísticas**.

**Solução**
**Para cancelar a**Nota Fiscal** é necessário desatualizar o documento em **Estatísticas** através do programa **FT0605 - Atualização Estatísticas Faturamento**. Se é uma nota eletrônica e já está com a situação de **cancelada/substituída** no **FT0916 - Monitor NFS-e** , pode utilizar o programa **FT2200 - Cancelamento de Notas Fiscais** para fazer o cancelamento no Sistema. A nota não será reenviada para a **Prefeitura**. Ao cancelar a nota no **FT2200** a _flag_ de cancelamento vai ficar com o valor **S**.
