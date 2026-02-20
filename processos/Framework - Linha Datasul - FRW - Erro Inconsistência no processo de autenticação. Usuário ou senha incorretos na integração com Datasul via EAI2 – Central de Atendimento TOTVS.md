# Framework - Linha Datasul - FRW - Erro Inconsistência no processo de autenticação. Usuário ou senha incorretos na integração com Datasul via EAI2

4 de julho de 2022 às 16:31

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Ocorrência**
**Erro**Inconsistência no processo de autenticação. Usuário ou senha incorretos.** na integração com **Datasul** via **EAI2.**

**Ambiente**
**Framework - Framework (Linha Datasul) - EAI2 - Versão 12

**Causa**
O usuário informado no aplicativo externo para se autenticar e integrar com o **Datasul** deve ser do tipo **EAI.**

**Solução**
**Acessar o cadastro**SEC000AA** , localizar o usuário informado e alterar o **Tipo Acesso** para **EAI - Enterprise Application Integration**. Após ajuste recomenda-se reiniciar os serviços **Tomcat** e **APPServer**.
