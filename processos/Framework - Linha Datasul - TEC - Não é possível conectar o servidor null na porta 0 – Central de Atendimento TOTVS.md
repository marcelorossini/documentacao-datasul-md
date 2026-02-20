# Framework - Linha Datasul - TEC - Não é possível conectar o servidor null na porta 0

9 de julho de 2021 às 10:41

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:28:00 min**
**
**Ocorrência**
**Durante o acesso aos programas é apresentada a mensagem**Não é possível conectar o servidor null na porta 0**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente \- Todas as versões

**Causa
** O erro decorre ao existir uma _tag_ em branco, informação incorreta ou porta em uso no arquivo **scripts-8x8x/config.xml**.

**Solução
** Para correção é necessário **e**ditar** o arquivo **config.xml** e verificar:
1\. Se existe alguma _tag_ em branco, preencher o valor correspondente para a _tag;
_ 2\. Informação incorreta, validar todas as _tags_ ;
3\. Porta em uso na _tag_ **RemoteServerPort** por outra instância, alterar para outra que não esteja em uso.
