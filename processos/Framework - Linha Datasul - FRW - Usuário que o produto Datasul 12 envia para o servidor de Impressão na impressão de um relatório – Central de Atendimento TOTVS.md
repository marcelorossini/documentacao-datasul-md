# Framework - Linha Datasul - FRW - Usuário que o produto Datasul 12 envia para o servidor de Impressão na impressão de um relatório

31 de maio de 2021 às 09:09

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:30 min**
**
**Dúvida**
**Qual é o usuário que o produto**Datasul 12** envia para o servidor de Impressão na impressão de um relatório?

**Ambiente**
Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução**
**O usuário que será enviado para o servidor de impressão é o usuário que gera a requisição de impressão pelo**prowin32.exe**. Ou seja, é o usuário do Sistema operacional que **startou** o **DI - Datasul Interactive** dentro do produto **Datasul 12**.

Como esse processo é realizado pelo Sistema operacional, será o usuário do **AD - Active Directory** naquele momento. Para casos de relatórios gerados pelo **BIRT** , será o usuário que inicializou o **Jboss** ou **Tomcat.**
