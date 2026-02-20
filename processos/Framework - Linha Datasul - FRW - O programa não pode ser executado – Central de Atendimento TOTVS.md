# Framework - Linha Datasul - FRW - O programa não pode ser executado

6 de maio de 2022 às 14:26

**_**![time.png](./imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:01:32 min**
**
**Ocorrência**
**Na tentativa de execução de um programa é retornada a mensagem**O Programa <nome-do-programa>.p não pode ser executado (4748)**.

**Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) – Todas as versões

**Causa
Propath** incorreto ou falta de permissão para execução.

**Solução
** Quando ocorrer o erro **4748,** efetuar as verificações abaixo:

1\. Se o programa **.p ou .r** existe em algum dos diretórios do **Propath.** Essa verificação deve ser realizada no arquivo **.ini** da sessão;

2\. Se existe **programa externo** informado no **programa** que está retornando erro**.** Essa verificação deve ser realizada na tela **MEN012AA - Programa Produto Datasul,** no campo**P**rograma UPC.** Caso exista um programa cadastrado, verifique se o mesmo conta nos diretórios cadastrados no **Propath;

** 3\. Ainda na tela**MEN012AA** , verifique o campo **Procedimento**. Esse campo identifica o **programa base** , que também deve estar cadastrado de forma correta;

4\. Se o seu usuário tem **permissão no diretório** onde está o programa. Também verificar se o usuário está relacionado ao**Grupo de Usuário** que possui permissão de acesso ao programa. Essa verificação pode ser realizada na mesma tela **MEN012AA** , no botão **Grupo de Segurança** \- ícone de cofre.
