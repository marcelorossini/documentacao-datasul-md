# Cross Segmentos - Linha Datasul - APB - Relatórios - Relatorio de Processos com os flags do campo da situação desabilitados

6 de outubro de 2025 às 13:22

__**![time.png](./imagens/5341706cfb3f3f3d.png)**__**Tempo aproximado para leitura:**00:00:30 min**

**Dúvida**
Por que os _flags_ do campo situação estão desabilitados no **Relatório Processo de Pagamentos prgfin/apb/apb312aa.r**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) – Versão 12

**Solução**
Os _**flags**_ do campo situação ficam desabilitados, quando é buscado o relatório à partir de uma tela de origem. Por exemplo, ao abrir o programa **Preparação de Pagamentos - prgfin/apb/apb708aa.r** , opção **imprime** e abrir o **relatório processo de pagamentos prgfin/apb/apb312aa.r,** o _**flag**_ do campo situação ficará **desabilitado** , pois o programa busca somente os títulos que estão com a situação **preparados**.

**![](./imagens/534555302ed143bd.png)**

Para**habilitar** , basta buscar o relatório pelo **executar programas** ou pelo próprio **menu HTML**.

![](./imagens/9811e0d8d6017cbd.png)

**Saiba mais
** Para saber mais sobre o programa, acesse: [Relatório Processos de Pagamento - APB312AA](<https://tdn.totvs.com/pages/viewpage.action?pageId=244443016>)
