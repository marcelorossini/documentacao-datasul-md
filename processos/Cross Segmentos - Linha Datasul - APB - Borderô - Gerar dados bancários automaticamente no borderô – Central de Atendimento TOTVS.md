# Cross Segmentos - Linha Datasul - APB - Borderô - Gerar dados bancários automaticamente no borderô

28 de outubro de 2025 às 15:51

![time.png](../imagens/26b86e49893dced2.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
Como vincular de forma automática a conta bancaria de um fornecedor no borderô?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
O sistema busca a conta corrente informada no cadastro do **Fornecedor Financeiro - prgint/ufn/ufn003aa.r**. Não é necessário vincular a conta em cada item do borderô, porém, caso seja preciso alterar os dados bancários e o **usuário possua permissão** , essa alteração poderá ser realizada no próprio **Borderô - prgfin/apb/apb710aa.r**.
