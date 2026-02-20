# RH - Linha Datasul - TSA - Procedimentos de atualização de versão do produto

17 de setembro de 2025 às 14:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Quais são os procedimentos de atualização de versão do produto?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Toda vez que a versão do produto **TSA - TOTVS Segurança e Acesso** , é atualizada no ambiente de um cliente, alguns procedimentos devem ser tomados.**

**Procedimentos:**

  * Parar o serviço **TSA** \- **Integração** \- **XX80** , referente a comunicação com dispositivos;
  * Parar o serviço **TSA** \- **XX80** , referente ao servidor **web** ;
  * Realizar um **backup** da base de dados do produto;
  * Rodar o **update** de versão que consta no portal de clientes
  * Executar o **script** de migração de versão da base de dados - **Visualizar versão antiga e versão que será adotada, para rodar os scripts correspondentes** ;
  * Reservar **backup** do arquivo **tsa-ear-12.X.X.ear** contido em **< diretório do jboss>\server\tsa-web\deploy**;
  * Iniciar o serviço **TSA - XX80** , referente ao servidor **web** ;
  * Acessar a tela de _login_ do **TSA** , após ela abrir iniciar o serviço **TSA - Integracao - XX80** , referente a comunicação com dispositivos.
