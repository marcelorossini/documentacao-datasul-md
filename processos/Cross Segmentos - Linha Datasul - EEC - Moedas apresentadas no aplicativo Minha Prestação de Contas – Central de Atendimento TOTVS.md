# Cross Segmentos - Linha Datasul - EEC - Moedas apresentadas no aplicativo Minha Prestação de Contas

26 de junho de 2024 às 17:38

![time.png](./imagens/f8e5748082844e3c.png) Tempo aproximado para leitura: **00:00:30 min

**Dúvida**
**No aplicativo**Minha Prestação de Contas** , as moedas não estão sendo apresentadas?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – Versão 12

**Solução**
**Na inclusão de despesa no aplicativo**Minha Prestação de Contas** , somente estarão disponíveis as moedas conforme orientado abaixo:

  * **Sincronismo:** A moeda deve ter sido previamente sincronizada com o aplicativo, respeitando as regras de sincronismo [descritas aqui](<https://tdn.totvs.com/pages/releaseview.action?pageId=590022085#GuiadeUsoDatasulMinhaPresta%C3%A7%C3%A3odeContas-sincronismo>).
  * **Tipo de Despesa:** A moeda deve pertencer a **Finalidade Econômica** vinculada ao **Tipo de Despesa** selecionada constante no programa **Cargo do Prestação de Contas - prgint/eec/eec008aa.r**.
