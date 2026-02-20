# RH - Linha Datasul - MPE - Integração HCM x Suricato

22 de maio de 2025 às 10:09

![time.png](./imagens/61b5bb2db1e6422d.png) Tempo aproximado para leitura: **00:04:28 min

**Dúvida**
**Quais programas envolvidos para a parametrização e Carga de Informações na Integração do módulo**HCM** com o **Suricato**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Integração HCM x Suricato - Versão 12

**Solução
** 1\. Acessar o programa **FP8870 - Monitor Integração TSA** e pressionar o botão Configuração. No programa **FP8870C - Configuração Integração TSA** selecionar a pasta **Geral** e alterar o campo **Situação Integração TSA** para **Realizando Carga** e o campo**Processo Carga** para **Online** conforme demonstrado na tela abaixo:

![](./imagens/aa10e0b86ae3dad5.png)

2\. Selecionar a pasta técnica e alterar o campo **URL Webservice** para conter a **URL do Suricato** conforme demonstrado na tela abaixo:

![](./imagens/04b77dc7ce2a222c.png)

3\. Após a concussão da parametrização no **FP8870** , selecionar o botão **Raio** e campo **Status da Conexão** com **TSA** deverá ser demonstrado como **Ativo**. Caso contrário significa que não foi possível estabelecer conexão com o **Suricato**.

![](./imagens/56cc14776890e84d.png)

Para maiores informações acessar o _Help_ do programa **FP8870**.

4\. Acessar o programa **FP8875 - Carga Informações TSA** , selecionar o botão filtro:

![](./imagens/8bed43d116ad3180.png)

5\. Selecionar o campo **Exibir** informações com **Carga** como **Ambas** e **Tipo de Processo** como **Carga** e pressionar **ok** conforme demonstrado na tela abaixo:

![](./imagens/01a9672ac42b87a5.png)

6\. Selecionar a informação **Unidade de Lotação** e pressionar o botão **seta** conforme demonstrado na tela abaixo:

![](./imagens/726c5a843a0a8b5d.png)

7\. Pressionar o botão **Sim** para a pergunta **Deseja executar a carta de informação novamente?** conforme demonstrado abaixo:

![](./imagens/65e654dce02e5e99.png)

8\. Selecionar o botão **Raio** :

![](./imagens/d77926fd0d1257f5.png)

9\. No programa **FP8875A - Carga de Informações TSA** , pressionar o botão **Executar** :

![](./imagens/0e2aff1223f96160.png)

10\. Conferir se a integração ocorreu com sucesso através da informação **Situação** conforme demonstrado abaixo:

![](./imagens/2e75215c4f62bd02.png)

11\. Repetir os passos 6 ao 10 para as demais informações. Todas as informações da lista do **FP8875** deve passar pelo processo de carga.

12\. Após a conclusão do processo de carga, acessar o programa **FP8870** , botão **configuração** e **Pasta Geral**. Selecionar **Realizando Movimentação** para que inicie o processo de integração de movimentação automática para o **Suricato**.

![](./imagens/c9eb1623ff879d43.png)

Para maiores informações sobre o programa **FP8875** acessar no **TDN**.
