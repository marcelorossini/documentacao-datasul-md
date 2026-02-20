# Framework - Linha Datasul - TEC - Como criar um novo atalho de acesso Progress no produto Datasul

29 de junho de 2021 às 09:40

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min** _
**
**_**Dúvida**
**Como criar um novo**atalho** de acesso **Progress** no produto **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss - Versão 12

**Solução
** Para criar um novo **atalho** de acesso **Progress** , prossiga da seguinte forma:

1\. Edite o arquivo **config.xml** utilizado por esta instância do **Jboss**. A referência para a localização do arquivo **config.xml** encontra-se no arquivo **di.properties**. Ao abrir este arquivo é localizado o atributo **config.path** , que possui como valor o caminho completo para a localização do arquivo **config.xml** ;

2\. Duplique a **tag <Shortcut>**, localizada dentro da **tag <LocalShortcuts>**;

3\. Na linha duplicada altere as informações desejadas - **Description** , **Arquivo Ini** , **Arquivo Pf** e **Alias**

4\. Salve o arquivo.

Após a alteração é necessário **reiniciar o Jboss** para que a alteração efetuada tenha efeito.
