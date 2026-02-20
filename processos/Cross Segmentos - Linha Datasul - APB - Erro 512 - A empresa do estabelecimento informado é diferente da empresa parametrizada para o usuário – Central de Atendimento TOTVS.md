# Cross Segmentos - Linha Datasul - APB - Erro 512 - A empresa do estabelecimento informado é diferente da empresa parametrizada para o usuário

14 de abril de 2022 às 17:26

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:45 min**
**
**Ocorrência**
**Erro**512 - A empresa do estabelecimento informado é diferente da empresa parametrizada para o usuário**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Causa**
Esta mensagem ocorre devido a inconsistências no cadastro das **variáveis globais do usuário**.

**Solução
** Para corrigir esse erro, indicamos que verifique se todos os campos estão preenchidos no programa **Troca Estabelecimento Usuário Financeiro - html.viewUsuarUniv** , e caso tenham tenha algum campo em branco, então inclua os dados, salve a alteração, reinicie a base e tente novamente realizar o processo que estava sendo realizado.
