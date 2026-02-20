# Saúde - Plano Linha Datasul - Foundation HTZ - Login e senha para webservice TISSSolicitacaoDemonstrativoRetorno - Gestão da Transparência

25 de janeiro de 2022 às 17:05

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:02:00 min**
Dúvida
** Qual login e senha a Unimed do Brasil irá utilizar para consumir o webservice TISSSolicitacaoDemonstrativoRetorno?

**Ambiente**
**Datasul – A partir das versões:**12.1.23.20, 12.1.24.12, 12.1.25.6

**Solução**
**Para autenticação no webservice Solicitação Demonstrativo Retorno pela Unimed do Brasil, f oram criadas duas novas propriedades. Essas propriedades devem ser incluídas no arquivo **tiss.ini **que fica na pasta _conf_ do Jboss do Foundation:

Na propriedade **tiss.webservice.password.required** devem ser informados os webservices que terão autenticação do login, separados por vírgula: SOLIC_DEMONSTRATIVO_RETORNO

No cadastro de Prestador do Foundation, deve haver um registro de Prestador para a Unimed do Brasil: Deve ser criado o prestador no TOTVS Datasul (CG0210Y) e incluído também no Foundation. Para inclusão do prestador no Foundation, verifique este documento:[ Como incluir um usuário no Foundation Saúde?](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034641794>)

Na propriedade **tiss.webservice.login.brasil** deverá ser informada a **identificação** do cadastro do prestador Unimed Brasil no Foundation para utilizar os Webservices TISS.

![mceclip0.png](./imagens/edef1e8a651c0129.png)

![mceclip1.png](./imagens/994d6501035e83ad.png)

Para este prestador deve ser incluído um usuário no sistema.
Este usuário e senha deve ser informado à Brasil que irá incluir nas solicitações dos demonstrativos.

![mceclip2.png](./imagens/92eb1f1d52b72230.png)

Mais detalhes em [DT Login Prestadores Webservices TISS](<https://tdn.totvs.com/display/public/LDT/6681898+DSAUGPSAUTOR-7002+DT+Login+Prestador+Webservices+TISS>).

Link relacionado: [Webservice para Gestão da Transparência no Intercâmbio Nacional e TISS/ANS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034386994>)
