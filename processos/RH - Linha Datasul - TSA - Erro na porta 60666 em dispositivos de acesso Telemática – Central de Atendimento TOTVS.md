# RH - Linha Datasul - TSA - Erro na porta 60666 em dispositivos de acesso Telemática

15 de junho de 2022 às 16:29

![relogio.png](./imagens/4c977015faafb5ff.png) Tempo aproximado para leitura:**00:01:00 min

**Ocorrência**
**É apresentado o e rro na porta **60666** em dispositivos de acesso da **Telemática**.**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Causa
** O serviço de sincronização que é executado na porta **60666** é iniciado pelo integrador, quando o integrador estiver parado é apresentado o erro de conexão com a porta **60666** no **log** do **jboss**.

![60666.jpg](./imagens/68ee3410af7d6c7e.jpg)

**Solução**
Para dispositivos de acesso **Telemática** a partir da versão **12.1.5** é preciso estar ativado o parâmetro abaixo somente para um dispositivo, para que o serviço da porta **60666** , responsável pela sincronização de permissão com o banco da telemática seja iniciado.

O valor do parâmetro abaixo precisa estar como **true.**

**![60666_Telematica.jpg](./imagens/6eac879d413340aa.jpg)**

Ressaltamos que o valor **true** só deve ser atribuído para um dispositivo da **Telemática**.
