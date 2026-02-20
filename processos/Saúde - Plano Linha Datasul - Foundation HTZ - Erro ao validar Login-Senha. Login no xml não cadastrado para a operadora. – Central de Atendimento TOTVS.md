# Saúde - Plano Linha Datasul - Foundation HTZ - Erro ao validar Login/Senha. Login no xml não cadastrado para a operadora.

24 de janeiro de 2024 às 15:03

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:01:35 min**
Ocorrência**
No projeto Gestão da Transparência, ao consumir o webservice TISSSolicitacaoDemonstrativoRetorno ocorre erro no retorno: Erro ao validar Login/Senha. Login no xml não cadastrado para a operadora.

**Ambiente**
**Totvs Saúde Planos - Foundation

**Causa**
Esse incidente ocorre, pois o usuário informado na tag <loginPrestador> na solicitação do demonstrativo, não é o usuário informado para o prestador no Foundation, para o qual o campo **Identificação** contenha o mesmo dado informado na propriedade **tiss.webservice.login.brasil** , do arquivo de configurações do Foundation tiss.ini

**Solução**
**1\. No Foundation, conferir se o campo**identificação** do cadastro do prestador criado para a Unimed do Brasil, é o mesmo informado na propriedade tiss.webservice.login.brasil no arquivo tiss.ini.

![mceclip0.png](../imagens/48f0f1fd4fa92349.png)

![mceclip1.png](../imagens/ab3e5f2e67f0ce48.png)

2\. Clicar na opção para listar os usuários deste prestador:

![mceclip0.png](../imagens/ba0a09f29d89c2fc.png)

3\. Deve ser enviado à Unimed do Brasil o login correto para fazer a autenticação no webservice. No caso do exemplo abaixo "usuariobrasil".

![mceclip1.png](../imagens/5b05e67c3820cdc2.png)
