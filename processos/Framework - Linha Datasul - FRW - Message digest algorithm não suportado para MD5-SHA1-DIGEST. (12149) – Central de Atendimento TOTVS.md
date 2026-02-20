# Framework - Linha Datasul - FRW - Message digest algorithm não suportado para MD5/SHA1-DIGEST. (12149)

2 de julho de 2021 às 14:29

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:10 min**
**
**Ocorrência**
**Advertência**message digest algorithm não suportado para MD5/SHA1-DIGEST. (12149)** na execução de pedidos no servidor de execução **RPW - Remote Procedure Wait.**

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Causa
** Essa advertência é exibida quando um programa é enviado de uma sessão _client_ que utiliza uma versão **Progress** superior a versão utilizada no servidor de execução **RPW**. Exemplo: Pedido enviado de uma sessão **Progress 11.7** e executado em um servidor com **Progress 11.6**.

**Solução**
**Corrigir o atalho que inicializa o servidor de execução**RPW** ,** certificando-se que ele está sendo inicializado com a mesma versão do **Progress** utilizada na sessão **client**. Caso o servidor de execução **RPW** estiver configurado para realizar execuções simultâneas, essa validação também deverá ser realizada no campo **Prog Carga Progress** do cadastro do servidor de execução **RPW** \- **bas_servid_exec**.
