# Cross Segmentos - Linha Datasul - PORTVEN - Configurações do Portal de Vendas

6 de janeiro de 2025 às 12:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:40 min**
**
**Dúvida**
**Quais são as parametrizações inicias para utilização do**Portal de Vendas** \- **Clientes e Representantes**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Portal de Vendas (PORTVEN) - A partir da versão 12

**Solução**
**Para utilizar o**Portal de Vendas** é necessário realizar as seguintes configurações:

1\. No programa **SEC000AA - Manutenção usuário** , guia **Geral** , botão **Perfil Usuário** , é necessário informar o código do **representante** ou o código do **cliente** que irá logar no**Portal de Vendas**. Somente um desses códigos deve ser informado: ou o código do representante, ou o código do cliente.

O código pode ser visualizado no programa **CD0708 - Atualização Representante** , no caso do **Portal de Representantes** ; ou no programa **CD0704 - Manutenção de Clientes** , no caso do **Portal de Clientes**.

![SEC.png](./imagens/104695f219b547fe.png)

Nesse mesmo programa e guia, no botão **Grupo Segurança** é necessário informar o grupo **REP - Representante de Vendas** para o representante que está sendo configurado, ou ao grupo **CLV - Cliente Pedido** para o cliente que está sendo configurado. Somente um desses grupos deve estar vinculado ao usuário.

![2.PNG](./imagens/ff724bd24f843a92.png)

2\. É necessário criar um registro para o usuário que irá acessar o **Portal** no programa **mpd.html.portalconfigpdp - Configuração de Clientes e Representantes no Portal de Vendas:**

![3.jpg](./imagens/f58a66b15fa4f0a2.jpg)

3\. Depois do registro criado, será necessário configurar os campos que estarão disponíveis para visualização e edição no **Portal** por meio da opção **Campos do Portal de Vendas** :

![4.jpg](./imagens/1a664ecdcc17d9e3.jpg)

Na opção **Menu do Portal de Vendas** são selecionados os **Menus** que serão apresentados na página inicial do **Portal** :

![6.png](./imagens/f18e5b42e99c300b.png)

As demais opções são referentes as etapas de inclusão/edição de pedidos e itens e do que será apresentado dentro de cada visualização:

![7.png](./imagens/6db4a7a711863995.png)

4 - Depois da configuração dos campos é necessário vincular ao registro os **itens** , **condições de pagamento** , **tabelas de preço** e **tipos de operação** que estarão disponíveis para utilização no Portal.

\- É necessário incluir o **item** apenas uma vez mesmo que esteja presente em mais de uma tabela de preço vinculada ao representante;
\- É necessário atentar-se as **datas de início** e **fim** da validade do item;
\- Só será possível incluir no pedido implantado via **Portal de Vendas** , os itens, condições de pagamento, tabelas de preço e tipos de operação cadastradas nesse programa.

![8.jpg](./imagens/c6aeb1450d41ca70.jpg)

5 - Para disponibilizar os _Widgets_ no **Dashboard** é necessário que os mesmos estejam vinculados ao grupo de segurança **REP** ou **CLV** no programa **bas_prog_dtsul** :

![9.jpg](./imagens/7194ad1428137c5b.jpg)

Depois de vinculados, é possível adicioná-los ao _Dashboard_ por meio do botão de **engrenagem** no canto superior direito da tela:

![10.png](./imagens/ea1b7f084ff30943.png)
