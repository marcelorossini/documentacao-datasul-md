# Cross Segmentos - Linha Datasul - MCE - Como imobilizar um item de estoque

23 de fevereiro de 2023 às 11:16

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:05:50 min _
_
Dúvida
** Como imobilizar um item no estoque?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - **Versão 12**

Solução
** No módulo de **Estoque Datasul** a forma de imobilizar um item é consumir o mesmo contra uma conta de ativo/patrimônio, isso pode ser feito através do programa **CE0205 - Requisição Materiais**. Após o consumo do saldo do item contra a conta de ativo é necessário implantar o bem no patrimônio. Todo esse processo é manual, ou seja, não existe um integração do**Estoque** com o **Patrimônio** direto.

A entrada de ativo normalmente ocorre via módulo de **Recebimento** e sempre utilizando um item debito direto para não atualizar estoque, dessa forma sim, a integração já ocorre na movimentação.
**
Saiba mais
** Para mais informações acesse:[ Entrada de Nota Fiscal de Compra de Ativo Imobilizado integrando Recebimento com Patrimônio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034408133-Cross-Segmentos-Linha-Datasul-MRE-Entrada-de-Nota-Fiscal-de-Compra-de-Ativo-Imobilizado-integrando-Recebimento-com-Patrim%C3%B4nio>)
