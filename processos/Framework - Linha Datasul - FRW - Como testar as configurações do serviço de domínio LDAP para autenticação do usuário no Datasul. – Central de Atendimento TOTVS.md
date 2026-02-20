# Framework - Linha Datasul - FRW - Como testar as configurações do serviço de domínio LDAP para autenticação do usuário no Datasul.

14 de novembro de 2023 às 14:47

![time.png](./imagens/98488c0b51ad1695.png) Tempo aproximado para leitura: **00:00:40 min

**Dúvida**
**Como testar as configurações do**LDAP** para autenticação do usuário no **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução**
**É preciso saber as informações para preenchimento dos parâmetros no teste, essas informações devem ser de conhecimento do Administrador do serviço**LDAP** ou obtê-las com o fornecedor do **LDAP**.
[\- Como testar as configurações do serviço de domínio para autenticação do usuários no Datasul](<https://tdn.totvs.com/pages/releaseview.action?pageId=587833338>)

Para que o suporte possa analisar problemas no login com **LDAP** , ao realizar o teste do _link_ acima, enviar o arquivo**.properties** utilizado e o retorno do comando **java -jar -Dspring.config.location=arquivo datasul-ldap-tester-1.0.jar.**
