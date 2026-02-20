# Cross Segmentos - Linha Datasul - Aplicativo Minhas Vendas - Acesso ao Aplicativo Minhas Vendas

2 de outubro de 2023 às 11:35

![time.png](../imagens/6b5eda0e70020cfa.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida
** Como funciona o acesso ao** App Minhas Vendas?**

**Ambiente
** Cross Segmentos - Linha Datasul - Aplicativo Minhas Vendas - Todas as versões

**Solução
** O funcionamento do**APP Minhas Vendas** segue a sequência, _download_ , _login_ e acesso ao **ERP - Enterprise Resource Planning**.

**1._DOWNLOAD_** _
_Realizar _download_ do aplicativo na loja [download](<https://play.google.com/store/apps/details?id=com.totvs.sales.minhasvendas&hl=pt_BR>).

![](../imagens/1849a85c92e3e30c.png)

**2.**_**PROXY REVERSO E MINGLE**
_ Criar conta no **Mingle** e configurar um _proxy_ reverso para os _web services_ de integração de dados.
Ao informar o endereço do servidor no **Mingle** informar a rota e _api.
_ Exemplo: <http://jbossserver:8080/api> _
_**
Mingle** é uma plataforma disponibilizada como serviço para a sustentação de aplicativos.  _[Mingle](<https://mingle.totvs.com.br/landpage/>).
_

![](../imagens/a5cfbbaaa7ea058c.png)

Para configurar os _proxy_ reverso veja os detalhes  _[aqui](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234966387-DS-TEC-Como-configurar-Proxy-Reverso-para-os-Portais-Datasul>) _.

**3\. CONFIGURAÇÃO**
Configuração [Mais detalhes da configuração no ERP](<https://tdn.totvs.com/x/OvYWHg>)
No programa** _totvs-mcd-appconf.applications -_ Configuração de Aplicações** definir os **Perfis** e os **Usuários/Representantes** que irão acessar o **Aplicativo Minhas Vendas** e dados a serem disponibilizados.

![](../imagens/554f2af91d506009.png)

O usuário deverá ser um **Representante** ou possuir o código de um **Representante** informado no perfil do usuário no **SEC000AA - Programa Manutenção Usuário**.

**4._LOGIN
_** Identifica-se com usuário e senha do **Datasul** e **ALIAS Mingle**.

![](../imagens/d90c812dc0eb20f3.png)

**5\. TRANSFERÊNCIAS DE DADOS**
Após autenticação o usuário irá receber os dados que possui acesso e então poderá implantar **Pedidos de Vendas.**

![](../imagens/0a3b9a9b8d5701b4.png)
