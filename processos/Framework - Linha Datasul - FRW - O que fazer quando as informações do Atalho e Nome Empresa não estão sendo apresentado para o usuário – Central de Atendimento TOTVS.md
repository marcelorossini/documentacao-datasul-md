# Framework - Linha Datasul - FRW - O que fazer quando as informações do Atalho e Nome Empresa não estão sendo apresentado para o usuário

19 de julho de 2023 às 15:20

![time.png](./imagens/c422964c6b83643c.png) Tempo aproximado para leitura: **00:00:55 min

**Dúvida**
**O que fazer quando as informações do**Atalho** e **Nome Empresa** não estão sendo apresentado para o usuário?

**Ambiente
** Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução
** Para os usuários que as informações não é apresentada por gentileza realizar a atribuição de segurança para os programas:
\- **mnu.pref_acesso
** \- **mnu.troca_empresa

** \- Acessar o cadastro de programas **bas_prog_dtsul** pesquisar o programa **mnu. <xxxxx>** e verificar se está vinculado ao grupo ** e se está marcado o **Visualiza menu**.
\- Acessar o programa **bas_aplicat_dtsul** procurar por **FND** e verificar se está vinculado ao grupo ** e se está marcado o **Visualiza menu**.

Print de quais informações serão apresentadas realizando o procedimento:

![KCS.PNG](./imagens/da64b3b5df578fc4.png)


Após alteração deve ser executado o programa **mer010aa** para que a alteração seja efetivada.
