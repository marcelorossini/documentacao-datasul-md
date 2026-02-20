# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Erro 512 - A empresa do estabelecimento informado é diferente da empresa parametrizada para o usuário

17 de março de 2025 às 11:21

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:30 min**
**
**Ocorrência**
**Erro**512 - A empresa do estabelecimento informado é diferente da empresa parametrizada para o usuário**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa**
Esta mensagem ocorre devido a inconsistências no cadastro das **variáveis globais do usuário**. Também pode ocorrer devido ao cadastro em duplicidade de **Portadores EDI** com o mesmo código de**Parceiro EDI** em empresas diferentes.

**Solução
** Para corrigir esse erro, indicamos que verifique se todos os campos estão preenchidos no programa **Troca Estabelecimento Usuário Financeiro - html.viewUsuarUniv** , e caso tenha algum campo em branco, então inclua os dados, salve a alteração, reinicie a base e tente realizar novamente o processo que estava sendo realizado.
Caso a situação persista verifique os cadastros de **Portadores EDI - prgint/ufn/ufn009aa.r** , que deve possuir exclusividade no relacionamento do código do Parceiro utilizado.
