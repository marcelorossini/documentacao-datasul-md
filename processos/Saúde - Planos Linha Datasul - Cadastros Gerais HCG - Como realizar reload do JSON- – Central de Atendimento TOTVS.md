# Saúde - Planos Linha Datasul - Cadastros Gerais HCG - Como realizar reload do JSON?

29 de dezembro de 2021 às 17:35

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:33 min**

**Dúvida
** Como realizar reload do JSON?
**
Ambiente
** Saúde - Planos Linha Datasul - Cadastros Gerais - Todas as versões

**Solução**
O cliente deverá acessar o link abaixo.
**
**http:// <ambiente-Totvs>:<porta>/dts/datasul-rest/loadAllJSON?reload=true

(sendo <ambiente-Totvs> o link do seu ambiente, e <porta> a porta de acesso ao seu ambiente. Exemplo: <http://sistematotvs:8080/dts/datasul-rest/loadAllJSON?reload=true>)

Esse processo irá atualizar os JSON e o JBOSS, o cliente deve efetuar novo teste após a mensagem “Reload complete!” aparecer.
