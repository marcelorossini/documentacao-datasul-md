# Cross Segmentos - Linha Datasul - APB - Campos de saldo, data vencimento e juros desabilitados na alteração de títulos

27 de julho de 2022 às 10:40

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00**:01:00 min

**Ocorrência**
**No módulo**Contas a Pagar** , ao tentar realizar a alteração do título no programa de **Alteração de Títulos - prgfin\apb\apb717aa.r** os campos de **Saldo** , **Data Vencimento** e **Juros** estão desabilitados.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Isto ocorre quando o usuário não tem permissão para efetuar estas alterações.

**Solução**
**Para habilitar os campos, realize os seguintes passos:

1\. Acesse a **Manutenção Usuários Financeiros Estabelecimento - prgfin\apb\apb004aa.r** e posicione no usuário e estabelecimento em questão:

![mceclip0.png](./imagens/fb23fa73d9f61fe6.png)

2\. Pressione o botão **Modifica** e marque os campos desejados para conceder a permissão ao usuário:

![mceclip1.png](./imagens/5aee2489327275fb.png)

3\. Confirme a alteração do cadastro e acesse novamente a rotina de alteração de títulos.
