# Framework - Linha Datasul - FRW - Acesso a Configuração de Página na tela Procedure Settings

8 de julho de 2021 às 08:50

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:00:46 min**
**
**Ocorrência**
**Ao abrir a tela**Procedure Settings do DDK - Datasul Development Kit** não está sendo apresentado o botão **Page** que dá acesso à **Configuração da Página**.

**Ambiente**
**Framework - Framework (Linha Datasul) – Development Kit (DDK) – Versão 12

**Causa
** O tipo da **procedure** informada para a tela está incorreta.

**Solução
** Para tornar o botão **Page** visível, efetue o procedimento abaixo:**

**1\. Acesse a tela de**Procedure Settings;
** 2\. Clique em **Advanced;
** 3\. Altere o valor da **Procedure Type** para **SmartWindows**.**

**Após esta alteração apresentará novamente o botão de acesso a**Configuração da Página** , conforme imagem abaixo:

![ddk_solucao.png](../imagens/c385f95ab9c3893f.png)
