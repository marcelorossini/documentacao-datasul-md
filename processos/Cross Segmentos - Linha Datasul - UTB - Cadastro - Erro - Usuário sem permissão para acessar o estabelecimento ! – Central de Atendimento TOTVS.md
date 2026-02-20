# Cross Segmentos - Linha Datasul - UTB - Cadastro - Erro - Usuário sem permissão para acessar o estabelecimento !

14 de julho de 2025 às 14:42

![time.png](./imagens/252019ab35c0f204.png) Tempo aproximado para leitura: **00:00:50 min**

**Dúvida**
Porque ocorre o erro "**Usuário sem permissão para acessar o estabelecimento !** "?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - tabelas universais (UTB) – Versão 12

**Solução**
Quando ocorrer a mensagem de erro, deve-se verificar os seguintes programas:

  * Programa **Manutenção Unidades Organizacionais - prgint/utb/utb010aa.r** se na aba de **Segurança** possui grupo de usuário informado. Se não possuir, deve-se ir no botão de "**Movimentos** " e relacionar o grupo de usuário a empresa.

![](./imagens/b2121158f4ae45f4.png)

  * Programa **Usuários Produto - sec/sec000aa.r** ir na aba **Geral** e no botão "**Grupo Segurança** ", e avaliar se o usuário possui acesso aos grupos vinculados na **Manutenção Unidades Organizacionais - prgint/utb/utb010aa.r**.

![](./imagens/0b8018968bcef9c4.png)


**Saiba mais**

[Cross Segmentos - Linha Datasul - UFN - Erro 8452 - Usuário sem permissão para acessar unidade de negócio 999](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14843015914391-Cross-Segmentos-Linha-Datasul-UFN-Erro-8452-Usu%C3%A1rio-sem-permiss%C3%A3o-para-acessar-unidade-de-neg%C3%B3cio-999>)
