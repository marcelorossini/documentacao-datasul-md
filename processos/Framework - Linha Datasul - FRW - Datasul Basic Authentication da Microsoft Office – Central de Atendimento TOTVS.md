# Framework - Linha Datasul - FRW - Datasul Basic Authentication da Microsoft Office

2 de março de 2023 às 14:15

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min

**Dúvida**
**Como será o comportamento do Datasul referente a alteração de**autenticação** da**Microsoft Office**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução
** Não será preciso realizar alteração de configuração no **Datasul** para atender o **Basic Authentication** da **_Microsoft Office_**.
O motivo pelo qual o **SMTP** ainda estará disponível é que muitos dispositivos de várias funções, como impressoras e scanners, não podem ser atualizados para usar a autenticação moderna.
No _link_ [Basic Authentication](<https://techcommunity.microsoft.com/t5/exchange-team-blog/basic-authentication-deprecation-in-exchange-online-september/ba-p/3609437>) está descrito que o **smtp auth** \- **Que usamos para o envio do**e-mail** não está no escopo de descontinuação da **Microsoft**.

**Importante**
Na documentação tem o trecho que destaca:
_**Not in scope for this disablement (we are not making changes to):
**_**\- SMTP AUTH**
