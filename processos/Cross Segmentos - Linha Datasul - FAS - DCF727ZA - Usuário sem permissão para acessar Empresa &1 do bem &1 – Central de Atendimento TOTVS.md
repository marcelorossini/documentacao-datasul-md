# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Usuário sem permissão para acessar Empresa &1 do bem &1

18 de março de 2022 às 14:09

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Ao realizar a importação de bens, o Sistema apresenta a mensagem**Usuário sem permissão para acessar Empresa &1 do bem &1**.**
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** No Sistema existem cadastros que vinculam os códigos de usuário a grupos de segurança. É avaliada a segurança que é concedida ao usuário que realiza a importação.

**Solução**
**Observar qual o grupo de segurança do usuário, e se este grupo de segurança está relacionado nas permissões do programa**UTB010 - Manutenção Unidades Organizacionais (prgint/utb/utb010aa.r)**.

![utb010-seguran_a2.jpg](./imagens/152449a845182888.png)

Posicionar no código da empresa informado no arquivo de importação dos bens. Selecionar a opção **Segurança**. Para ajustes, selecionar o botão **Movimentos** e utilizar as setas. Os grupos de segurança ativos devem constar na lista**Segurança Unidade Organizacional**. Na tela exemplo, foi concedido permissão para todos os usuários do Sistema.
