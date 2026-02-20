# Framework - Linha Datasul - TEC - Erro Communication layer na Troca de Senha em HTML

9 de julho de 2021 às 16:04

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:24 min**
**
**Ocorrência**
**Na utilização da tela**Troca Senha** **em HTML** , na tentativa de alterar a senha é retornado o erro **Communication layer message: General Error: READPACKET IOException : java.net.SocketException: Connection reset (Connection reset). (7175).**

**Ambiente**
**Framework - Framework (Linha Datasul) - AppServer - Todas as versões

**Causa
** Apesar do **Appserver** **Progress** estar ativo e o **JBoss** conseguindo se comunicar com o mesmo, a conexão é desfeita devido ao tamanho do arquivo de _log_ do **AppServer Progress**.

**Solução**
**Para correção do problema, será necessário efetuar o procedimento abaixo:

1\. Interrompa a execução do **AppServer Progress** ;
2\. Exclua o arquivo de _log_ do **Appserver Progress** ;
3\. Reinicie o **AppServer Progress**.

**Saiba mais**
Para identificar qual o **AppServer** **Progress** está vinculado à instância do **JBoss** consulte o artigo [DS - TEC - Onde configurar os parâmetros de comunicação do Jboss.4.2.3.GA com o Appserver
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026395171-DS-TEC-Onde-configurar-os-par%C3%A2metros-de-comunica%C3%A7%C3%A3o-do-Jboss-4-2-3-GA-com-o-Appserver>)É possível determinar a quantidade de arquivos de _log_ e o seu respectivo tamanho, bem como a criação de um novo arquivo de _log_ cada vez que o **AppServer Progress** é reiniciado, conforme artigo [DS - TEC - Tamanho do arquivo de log do AppServer Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052994493-DS-TEC-Tamanho-do-arquivo-de-log-do-AppServer-Progress>)
