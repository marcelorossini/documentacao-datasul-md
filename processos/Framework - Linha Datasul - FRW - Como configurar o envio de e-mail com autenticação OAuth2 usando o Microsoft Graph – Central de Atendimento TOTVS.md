# Framework - Linha Datasul - FRW - Como configurar o envio de e-mail com autenticação OAuth2 usando o Microsoft Graph

1 de outubro de 2024 às 11:49

![relogio_tempo_leitura_2.png](../imagens/be9fa3b57a41e349.png) Tempo aproximado para leitura: **00:00:40 min**

Ocorrência**
**Como configurar o envio de e-mail com autenticação**OAuth2** usando o **Microsoft Graph**?

**Ambiente
** Framework - Framework (Linha Datasul) - Básico (BTB) - A partir da versão 12.1.2407.4**
**
**Solução
** Com o processo de descontinuidade do _basic authentication_ nos serviços de e-mail **Microsoft** e com a necessidade de disponibilizar a autenticação segura no serviço de e-mail do Datasul, foi implementado a configuração do **Oauth2** **\- MS Exchange** nas **Propriedades E-mail**.

No Datasul as configurações necessárias estão detalhadas na documentação das [Propriedades E-mail](<https://tdn.totvs.com/display/public/LDT/CFG+-+E-mail>)

As configurações a nível de **Microsoft Graph** estão destalhadas na documentação [Registrar um Aplicativo cliente no Microsoft Entra ID](<https://learn.microsoft.com/pt-br/azure/healthcare-apis/register-application>)
**Importante** : Para realizar a configuração e criar o aplicativo será necessário primeiramente ter uma conta válida no **Microsoft Azure**.

**
