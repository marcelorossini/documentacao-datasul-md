# Framework - Linha Datasul - FRW - Servidor Execução possui relacionamentos com Usuário

10 de dezembro de 2021 às 17:06

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:00:56 min**
**
**Ocorrência**
**Ao tentar eliminar um**RPW** , ocorre o erro **Servidor Execução possui relacionamentos com Usuário!**

**Ambiente**
**Framework - Framework (Linha Datasul) – Segurança (SEC) – Todas as versões

**Causa
** No **SEC000AA -**Cadastro de Usuários** , aba **Geral** existe o campo **Servidor Execução** onde é possível informar um servidor **RPW - Remote Procedure Wait** específico. Ao tentar eliminar um **RPW** que tenha sido relacionado no **Cadastro de Usuários** , o mesmo será bloqueado e apresentará a mensagem.

**Solução**
**Para eliminar este**RPW** , é necessário acessar o **Cadastro de Usuários** , e verificar se algum usuário tem este **RPW** informado e retirá-lo do campo **Servidor Execução**.
