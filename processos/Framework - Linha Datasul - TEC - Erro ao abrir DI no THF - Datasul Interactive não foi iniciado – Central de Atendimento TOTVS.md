# Framework - Linha Datasul - TEC - Erro ao abrir DI no THF - Datasul Interactive não foi iniciado

15 de fevereiro de 2024 às 11:34

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:12 min

**Ocorrência**
**Ao abrir um programa**Progress** no **Datasul for THF - TOTVS HTML Framework** é apresentada a mensagem **Datasul Interactive não foi iniciado** :

![01.jpg](./imagens/3583932c2859b5aa.jpg)

**
**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat - Todas as versões

**Causa
** Encontrada a mensagem abaixo no log no momento em que o erro ocorre em tela:
[code]
    13-Jul-2022 10:24:34.237 SEVERE [Thread-4] com.totvs.framework.menu.di.DIServerSocket.run TOTVS-MENU: Erro no servidor Socket: Address already in use: NET_Bind
[/code]

A mensagem indica que a porta que o **Datasul Interactive** utiliza para se conectar ao **Tomcat** está em uso.

**Solução**
**Altere a porta de de acesso do**Datasul Interactive**. Para realizar esta alteração, acesse as **Propriedades do Sistema** , **Propriedades Gerais**. Nesta tela localize o campo **Porta do servidor de conexão com o Progress** e insira uma porta que não esteja em uso pelo Sistema Operacional ou mesmo pela instância antiga do produto no **Jboss** :

![03.jpg](./imagens/671e754234b2d922.jpg)

Após realizada a alteração é necessário **reiniciar** o **Tomcat**.
