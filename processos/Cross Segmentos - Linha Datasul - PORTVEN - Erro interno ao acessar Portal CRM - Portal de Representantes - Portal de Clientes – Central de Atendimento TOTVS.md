# Cross Segmentos - Linha Datasul - PORTVEN - Erro interno ao acessar Portal CRM / Portal de Representantes / Portal de Clientes

9 de fevereiro de 2026 às 10:27

![time.png](./imagens/8d82f8951377af3f.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao acessar os**Portais de CRM** , **Representantes** ou **Clientes** , está sendo apresentada uma mensagem de **Erro Interno**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Portal de Vendas (PORTVEN) - Todas as versões

**Causa**
Esse incidente ocorre, pois a parametrização do sistema está incorreta para consumo de licenças dos Portais.

**Solução**
Para solucionar essa situação, é necessário informar obrigatoriamente no programa **Empresas do Foundation (HTML)** o(s) código(s) de aplicação para o Portal utilizado, conforme opções abaixo:

A partir das versões **12.1.2403.4** , **12.1.2311.9** e **12.1.2307.15** , o portal passou a consumir licenças.
As licenças disponíveis\requisitadas para o acesso ao Portal são:
**3004** \- APP BACKOFFICE VENDAS;
**4001** \- TOTVS I

Portal CRM: Slot **5206** escala para **3004** , **4001**
Portal perfil Cliente: Slot **5207** escala para **3004, 4001**
Portal perfil Representante: Slot **5208** escala para **3004, 4001**

**![1233211.png](./imagens/c85a84fd7e289b41.png)**

1\. Acessar o menu TOTVS e procurar por**Empresas do Foundation;**
2\. Posicionar no registro da **Empresa** utilizada, no canto direito da tela clicar no botão **...** e selecionar a opção **Cadastros Relacionados** ;
3\. Na tela de Cadastros relacionados da empresa, posicionar na pasta **Servidores de Aplicação** e clicar no botão **\+ Adicionar** ;
Abaixo, um exemplo de criação do registro para o Portal de Representantes;

![1.png](./imagens/e669d93897a204dc.png)


Se faz necessário informar o código do Portal e Servidor de Aplicação com base na necessidade de acesso.

**Importante**
Aplicativo está relacionado ao Código de Aplicação do Portal, **Alias** deve-se informar ** e **Servidor de Aplicação** informar o nome do servidor de aplicação que atende a requisição, podendo estar no formato **Appserver** Ex: Appserver://meuserver:5132/NovoFrame ou **PASOE** Ex: [http://meuServer:8085/apsv](<http://meuServer:8085/apsv\)>).

**Saiba mais**
Mais informações sobre o _Broker_ escalável estão disponíveis no _link_ : [TOTVS Broker Escalável](<https://tdn.totvs.com/pages/viewpage.action?pageId=654953316>).
