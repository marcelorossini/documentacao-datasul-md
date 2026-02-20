# Framework - Linha Datasul - TEC - Conexão null na porta 0

5 de outubro de 2021 às 09:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:48:00 min**
**
**Ocorrência**
**Durante o acesso aos programas é apresentada a mensagem**Não é possível conectar o servidor null na porta 0**.

**Ambiente**
**Framework - Framework (Linha Datasul) – JBoss - Todas as versões

**Causa
** O erro decorre ao existir uma **tag** em branco, informação incorreta ou porta em uso no arquivo **scripts-8x8x/config.xml**.

**Solução
** Para correção é necessário **e**ditar** o arquivo **config.xml** e verificar:

1\. Se existe alguma **tag** em branco, preencher o valor correspondente para a **tag** _;
_ 2\. Informação incorreta, validar todas as **tags** ;
3\. Porta em uso na **tag RemoteServerPort** por outra instância, alterar para outra que não esteja em uso.
