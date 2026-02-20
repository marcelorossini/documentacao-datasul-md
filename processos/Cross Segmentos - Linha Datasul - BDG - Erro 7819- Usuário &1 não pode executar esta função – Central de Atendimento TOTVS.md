# Cross Segmentos - Linha Datasul - BDG - Erro 7819: Usuário &1 não pode executar esta função

10 de janeiro de 2024 às 08:59

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:30 min**
**
**Dúvida**
**Onde é efetuado o ajuste para evitar a ocorrência do erro**7819: Usuário &1 não pode executar esta função**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Orçamentos (BDG) – Versão 12

**Causa
** Em processo de atualização dos valores do orçamento ocorre a mensagem de erro **7819: Usuário &1 não pode executar esta função**.

**Solução**
**Parametrizar o**Grupo Segurança** , vinculado ao código do usuário que gerou a ocorrência, na lista de permissões da versão do orçamento. O controle de acesso e alterações é definido para cada versão do orçamento e ocorre no programa **BDG703 - Manutenção Orçamento (prgfin/bdg/bdg703ab.r)**.

**Saiba mais
** A formação de segurança consta detalhado no artigo [DS - BDG - Permissão de acesso e alteração do orçamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053560433-DS-BDG-Permiss%C3%A3o-de-acesso-e-altera%C3%A7%C3%A3o-do-or%C3%A7amento>).
