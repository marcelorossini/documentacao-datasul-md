# Cross Segmentos - Linha Datasul - BDG - Erro 10813: Aumento de verba bloqueado

2 de maio de 2024 às 09:29

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:30 min**
**
**Dúvida**
**Onde é efetuado o ajuste para evitar a ocorrência do erro**10813: Aumento de verba bloqueado**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Orçamentos (BDG) – Versão 12

**Causa
** Em processo de atualização dos valores do orçamento ocorre a mensagem de erro **10813: Aumento de verba bloqueado**.

**Solução**
**Para versões do orçamento**Aprovadas** , deve ser parametrizada a opção **Suplementação de Verba** para todos os **Grupos Segurança** vinculados ao código do usuário que gerou a ocorrência. O ajuste deve ocorrer através do programa **BDG703 - Manutenção Orçamento (prgfin/bdg/bdg703aa.r)**.

![bdg703-bt-seguran_a.jpg](./imagens/664a3eb8c42a4456.jpg)

**Saiba mais
** A parametrização da formação de segurança consta detalhada no artigo [Cross Segmentos - Linha Datasul - BDG - Permissão de acesso e alteração do orçamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053560433-DS-BDG-Permiss%C3%A3o-de-acesso-e-altera%C3%A7%C3%A3o-do-or%C3%A7amento>).
