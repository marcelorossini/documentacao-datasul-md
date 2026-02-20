# RH - Linha Datasul - TSA - Utilizar o Jboss no Sistema operacional Linux e o Integrador em Windows

17 de setembro de 2025 às 14:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:35 min**
**
**Dúvida**
**Posso utilizar o _Jboss_ no Sistema operacional **Linux** e o **Integrador** em **Windows**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução**
A resposta é sim, tanto o _Jboss_ quanto o **Integrador** podem ser colocados no Sistema operacional **Windows** ou no **Linux** separadamente.

Deve apenas tomar o cuidado de realizar as parametrizações corretas para que funcione:

**No tsa.properties** :
**totvs.hcm.tsa.access.server_application.naming_provider_url:**
**totvs.hcm.tsa.access.server.host:**

Parâmetro do Sistema - Se for para telemática:
**server_integration.host**
**server_integration.port**
