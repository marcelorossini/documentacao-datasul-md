# Framework - LInha Datasul - TEC - Como retroceder um ambiente do Console já configurado para Datasul for THF

14 de outubro de 2021 às 08:43

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:02:15 min

**Dúvida**
**Como retroceder um ambiente do**Console de Atualização** já configurado para **Datasul for THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação/Atualização - Todas as versões

**Solução
** Quando a tarefa **Instalar Datasul for THF - TOTVS HTML Framework** é executada com sucesso sobre um ambiente, o **Console de Atualização** define que este ambiente é **Datasul for THF**. Essa é uma informação determinada pelo **Console** e não pode ser gerenciada manualmente. A imagem abaixo demonstra que a opção para desabilitar está indisponível:

![01.png](./imagens/f24ec34d718c126a.png)

Para retroceder este ambiente do **Console** para a versão anterior ao **Datasul for THF** , execute os procedimentos abaixo:

1\. Selecione o ambiente que deseja retroceder. Em seguida, na tela principal do **Console** , selecione a opção **Tarefas** :

![02.png](./imagens/3ec0c79498485522.png)


2\. Em seguida, selecione a tarefa Instalar **Datasul for THF** e clique em **Executar** :

![03.png](./imagens/22e9e3dfc57b695f.png)


3\. Ao executar a tarefa o **Console de Atualização** fará a validação e identificará que este já é um ambiente **Datasul for THF**. Por isto ele entenderá que o usuário deseja retroceder a versão anterior do **Framework** , isto é, com a opção **Datasul for THF** desmarcada para o ambiente. Caso queira prosseguir selecione a opção **Sim** na mensagem abaixo:

![04.png](./imagens/740c3decea8f2b58.png)

4\. Uma nova mensagem será exibida, alertando o usuário que, ao prosseguir com este processo, o ambiente passará a receber as atualizações da versão anterior do **Framework** , a qual utilizava o **Jboss**. Pressione **Sim** caso deseje prosseguir:

![05.png](./imagens/072da721cbb3c965.png)

5\. A próxima mensagem confirmará que a operação é irreversível. Pressione **Sim** caso deseje continuar:

![06.png](./imagens/af9f0d45298949ba.png)

6\. A partir deste momento a opção **Datasul for THF** estará desmarcada para este ambiente:

![07.png](./imagens/a21b086ffc9e5a20.png)

**
Importante**
Este processo efetuará a alteração apenas no ambiente do **Console de Atualização**. O processo relacionado ao ambiente local, considerando **bancos de dados** , **programas** e **servidor de aplicação** deverá ser realizado manualmente.
