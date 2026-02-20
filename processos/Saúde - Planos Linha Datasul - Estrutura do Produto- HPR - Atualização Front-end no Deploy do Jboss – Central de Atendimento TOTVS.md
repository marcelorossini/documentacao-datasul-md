# Saúde - Planos Linha Datasul - Estrutura do Produto- HPR - Atualização Front-end no Deploy do Jboss

30 de abril de 2021 às 15:45

**Dúvida
** Como atualizar os arquivos do front-end no deploy do jboss
**
Ambiente
** Gestão de Planos – Estrutura de Produto – Todas as versões

**Solução**
Para atualizar os arquivos do Deploy do Jboss, siga o passo a passo abaixo:

  * **Acessando a Pasta Deploy no Jboss**


Acessar a pasta “server” no Jboss, dentro dela localizar a pasta “instance-8080(o número da porta pode variar)”

![mceclip0.png](./imagens/44f63d2259c7f3cc.png)

Na “instance-8080” localizar a pasta “deploy”.

![mceclip1.png](./imagens/bba72871be38fad8.png)

Nesta pasta, encontre “datasul-byyou-12.1.XX-SNAPSHOT.ear”, o nome da mesma varia de acordo com sua versão.

![mceclip2.png](./imagens/babfd6a19aaa81e6.png)

  * **Localizar Arquivos Que Serão Atualizados**


Dentro da “datasul-byyou-12.1.XX-SNAPSHOT.ear” localize o nome da pasta informada pelo agente no ticket.

_Por exemplo:_

_Caso pedido para atualizar os arquivos “totvs.thf2.hvp.war\beneficiary”, localize a “totvs.thf2.hvp.war”._

![mceclip3.png](./imagens/77ebdb13380e2997.png)

_Dentro dela busque pela “beneficiary”_

![mceclip4.png](./imagens/5eabd6cb15ff06d7.png)

  * **Fazendo Backup dos Arquivos Atuais**


Copie os arquivos da pasta desejada para um diretório a parte, copiando todos os itens.

![mceclip5.png](./imagens/7683ec39be15838d.png)

  * **Atualize Os Arquivos**


Após o backup, copiar todos os arquivos da pasta enviada pelo agente no ticket substituindo os arquivos atuais pelos novos.

![mceclip6.png](./imagens/338bc29e0f792e11.png)

Concluindo a atualização, reinicie o jboss e appserver.
