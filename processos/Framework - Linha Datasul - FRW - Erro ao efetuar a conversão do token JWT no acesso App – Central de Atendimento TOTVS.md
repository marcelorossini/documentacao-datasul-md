# Framework - Linha Datasul - FRW - Erro ao efetuar a conversão do token JWT no acesso App

29 de julho de 2022 às 17:01

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
APP -_Application Program_** não está consumindo a licença **3004 - APP BACKOFFICE VENDAS** e no _log_ do **Tomcat** é apresentado o erro **com.totvs.sso.JwtUtil.getXTotvsApp Ocorreu um erro ao efetuar a conversao do token JWT!**_._

**Ambiente**
**Framework - Framework (Linha Datasul) – License Server (LS) – Todas as versões
**
Causa
** O erro ocorre pois o produto não está conseguindo carregar o certificado do **Mingle**.

**Solução**
Para corrigir o erro, acessar as **Propriedades JWT** do produto **Datasul** , e informar a URL utilizada para carregar o certificado do **Mingle**. Após isto, reiniciar o serviço do **Tomcat** , validar se o erro deixou de ocorrer e se, consequentemente, passou a consumir a licença 3004, caso tenha contratado.

**Saiba mais
** Para mais informações sobre o acesso ao **Mingle** acesse: [MINGLE](<https://mingle.totvs.com.br/landpage/>)
