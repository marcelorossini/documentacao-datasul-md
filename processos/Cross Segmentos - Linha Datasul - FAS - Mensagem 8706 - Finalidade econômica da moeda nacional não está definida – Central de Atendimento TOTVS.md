# Cross Segmentos - Linha Datasul - FAS - Mensagem 8706 - Finalidade econômica da moeda nacional não está definida

29 de novembro de 2022 às 10:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min

**Ocorrência**
**Na inclusão de um bem patrimonial pelo programa**FAS701 - Aquisição de Bem (prgfin/fas/fas701aa.r)** , ocorre a mensagem que impede a movimentação desejada:**8706 - Finalidade econômica da moeda nacional não está definida! Entre no cadastro de países e informe a finalidade econômica que representa a moeda corrente nacional. O procedimento atual não poderá ser finalizado enquanto a finalidade econômica do país não for informada**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** Esse incidente ocorre, devido à parametrização dos dados do Usuário da sessão.

**Solução**
**Para solucionar essa ocorrência, primeiramente acessar o programa **UTB071 - Estabelecimento (prgint/utb/utb071aa.r)** , verificar o país informado após pressionar botão **Detalhe**. Em seguida, acessar o **UTB000 - País (prgint/utb/utb000aa.r)** e posicionar no país do estabelecimento. Verificar o campo **Finalidade Corrente** , se está preenchido. Se estiver informado corretamente, acessar o programa **Troca Estabelecimento Usuário Financeiro (html.viewUsuarUniv)** para revisar e atualizar os dados do usuário da sessão.

**Saiba mais**
Artigo relacionado ao cadastro dos dados do Usuário: [Cross Segmentos - Linha Datasul - FGL - Atualizar as informações do Usuário Universal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4433590503063-Cross-Segmentos-Linha-Datasul-FGL-Atualizar-as-informa%C3%A7%C3%B5es-do-Usu%C3%A1rio-Universal>).
