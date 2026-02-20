# Framework - Linha Datasul - FRW - Erro no login após atualização para a 12.1.2403

28 de março de 2024 às 10:19

![time.png](../imagens/f1c566ad13c61d9d.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**Após atualização da release 12.1.2403 ocorre erro "**Usuário ou senha inválidos, bloqueado ou inexistente** ".
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Segurança (SEC) - A partir da**12.1.2403.**

**Causa
** Antes da release 12.1.2403, o cadastro e validação das senhas do ERP Datasul ignorava caracteres maiúsculos ou minúsculos.

Foram alteradas as validações e cadastros das senhas, com o intuito de diferenciar os caracteres maiúsculos ou minúsculos (case sensitive), para usuários do ERP Datasul.

**Solução**
**Antes da release 12.1.2403, uma senha cadastrada como Super@123 era a mesma coisa que super@123.
Desta forma, a recomendação é digitar a senha com todos os caracteres em **minúsculos** e caso ocorra a necessidade, pode ser realizada a troca de senha (uma vez trocada, **será considerado o case-sensitive**).
