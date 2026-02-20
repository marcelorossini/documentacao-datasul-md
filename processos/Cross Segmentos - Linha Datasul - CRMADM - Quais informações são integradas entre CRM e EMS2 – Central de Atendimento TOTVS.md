# Cross Segmentos - Linha Datasul - CRMADM - Quais informações são integradas entre CRM e EMS2

26 de julho de 2024 às 11:45

![time.png](./imagens/139e7e112751d574.png) Tempo aproximado para leitura: **00:01:00min
**
Dúvida**
**Quais informações são integradas entre CRM e EMS2 quando atualizadas?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - CRMADM - Todas as versões.

**Solução**
**Acessando o diretório**crm/integracoes/adapters** na estrutura de pastas do Datasul, é possível visualizar as pastas **crmtoems**(CRM para EMS2) e **emstocrm**(EMS2 para CRM) que constam os programas que enviam dados entre o CRM e EMS2.

Por exemplo, temos o arquivo **cd0704-ems** dentro da pasta **crmtoems** :

![Captura de tela 2024-07-23 091919.png](./imagens/9ad7a53628bcc3ea.png)

Isso significa que o **CRM** atualiza informações do programa **CD0704** no **EMS2**.
