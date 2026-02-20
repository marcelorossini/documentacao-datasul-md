# Framework - Linha Datasul - TEC - Porta em uso ao iniciar o JBoss

9 de julho de 2021 às 16:35

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:40 min**
**
**Dúvida**
**Ao tentar iniciar uma instância do**JBoss** , o _log_ informa que as **portas 109x e 109x estão em uso**.
O **Appserver Progress** foi iniciado antes da instancia do **JBoss**.

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss – Todas as versões

**Solução
** Nessa situação, o **Appserver** está utilizando as portas informadas nas mensagens de erro. Para correção do problema **há duas possibilidades** :

**Opção 1 -** alterar os valores dos parâmetros **Minimum Port Number** e **Maximum Port Number** , informando um _range_ com valores mais altos no _scripts_ de carga dos bancos.

**Opção 2 -** alterar as portas do **JBoss** no arquivo **jboss-service.xml** , informando outro _range_ de portas do arquivo **ports-bindings.xml**.
