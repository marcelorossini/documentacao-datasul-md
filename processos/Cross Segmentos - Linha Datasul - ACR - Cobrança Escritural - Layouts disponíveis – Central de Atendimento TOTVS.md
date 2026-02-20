# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Layouts disponíveis

17 de março de 2025 às 11:46

![time.png](./imagens/50937d2b35195a41.png) Tempo aproximado para leitura: **00:03:00 min
**
Dúvida**
**Quais _layouts_ estão disponíveis para cobrança escritural?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução
** Os  _layouts_ de cobrança escritural no **Datasul** estão disponíveis no módulo de **EDI -**_**Eletronic Data Interchange**_ como **mapas de exportação** \- envio e **mapas de importação** \- retorno.

O módulo de **EDI** tem por objetivo fornecer ao cliente a possibilidade de criar, copiar e customizar mapas para os diversos bancos.
Os mapas disponíveis seguem o padrão **CNAB - Centro Nacional de Automação Bancária**, podem ser consultados pelo programa **Manter Estrutura Dados EDI - prgint/edu/edu004za.r** e podem ser de 2 tipos:

![mceclip0.png](./imagens/79c4b3cb5f75ffb1.png)

1 - **Mapa modelo** : são mapas de versões obsoletas que servem apenas de modelo para serem copiados e customizados por parte do cliente. Estes mapas não sofrem atualização por parte da **TOTVS**. Segue relação dos mapas modelo:

  * 000027 - Cobrança Banco Bradesco - Importação - _layout_ CNAB 400 posições
  * 000028 - Cobrança Banco Bradesco - Exportação - _layout_ CNAB 400 posições
  * 000029 - Cobrança Banco HSBC - Exportação - _layout_ CNAB 400 posições
  * 000030 - Cobrança Banco HSBC - Importação - _layout_ CNAB 400 posições
  * 000031 - Cobrança Banco Itaú - Exportação - _layout_ CNAB 400 posições
  * 000032 - Cobrança Banco Itaú - Importação - _layout_ CNAB 400 posições
  * 000033 - Cobrança Banco Safra - Exportação - _layout_ CNAB 400 posições
  * 000034 - Cobrança Banco Safra - Importação - _layout_ CNAB 400 posições
  * 000035 - Cobrança Banco do Brasil - Exportação - _layout_ CNAB 400 posições
  * 000036 - Cobrança Banco do Brasil - Importação - _layout_ CNAB 400 posições
  * 000053 - Cobrança Banco Real - Exportação - _layout_ CNAB 400 posições
  * 000054 - Cobrança Banco Real - Importação - _layout_ CNAB 400 posições
  * 000057 - Cobrança Banco Unibanco - Importação - _layout_ CNAB 400 posições
  * 000058 - Cobrança Banco Unibanco - Exportação - _layout_ CNAB 400 posições
  * 000059 - Cobrança Banco Boa Vista - Exportação - _layout_ CNAB 400 posições
  * 000060 - Cobrança Banco Boa Vista - Importação - _layout_ CNAB 400 posições
  * 000066 - Cobrança Banco BCN - Exportação - _layout_ CNAB 400 posições
  * 000067 - Cobrança Banco BCN - Importação - _layout_ CNAB 400 posições
  * 000071 - Cobrança Banco Banespa - Exportação - _layout_ CNAB 400 posições
  * 000072 - Cobrança Banco Banespa - Importação - _layout_ CNAB 400 posições
  * 000074 - Cobrança Escritural Citibank - Import - _layout_ CNAB 400 posições
  * 000076 - Cobrança Banco Sudameris - Importação - _layout_ CNAB 400 posições
  * 000077 - Cobrança Escritural Citibank - Export - _layout_ CNAB 400 posições
  * 000078 - Cobrança Banco Sudameris - Exportação - _layout_ CNAB 400 posições
  * 000079 - Cobrança Banco Meridional - Exportação - _layout_ CNAB 400 posições
  * 000080 - Cobrança Banco Meridional - Importação - _layout_ CNAB 400 posições
  * 000081 - Cobrança Banco Banrisul - Exportação - _layout_ CNAB 400 posições
  * 000082 - Cobrança Banco Banrisul - Importação - _layout_ CNAB 400 posições
  * 000083 - Cobrança Banco Boston - Exportação - _layout_ CNAB 400 posições
  * 000084 - Cobrança Banco Boston - Importação - _layout_ CNAB 400 posições
  * 000087 - Cobrança Banco Santander - Exportação - _layout_ CNAB 400 posições
  * 000088 - Cobrança Banco Santander - Importação - _layout_ CNAB 400 posições
  * 000089 - Cobrança Banco CEF - Exportação - _layout_ CNAB 400 posições
  * 000090 - Cobrança Banco CEF - Importação - _layout_ CNAB 400 posições
  * 000093 - Cobrança Banco Finasa - Exportação - _layout_ CNAB 400 posições
  * 000094 - Cobrança Banco Finasa - Importação - _layout_ CNAB 400 posições
  * 000095 - Cobrança Banco Badesc - Exportação - _layout_ CNAB 400 posições
  * 000096 - Cobrança Banco Badesc - Importação - _layout_ CNAB 400 posições
  * 000099 - Cobrança Banco BMC - Exportação - _layout_ CNAB 400 posições
  * 000100 - Cobrança Banco BMC - Importação - _layout_ CNAB 400 posições
  * 000101 - Mapa Exportação Banking Connect - _layout_ CNAB 240 posições
  * 000102 - Mapa Importação Banking Connect - _layout_ CNAB 240 posições


2 - **Mapa customizado** : são mapas com numeração igual ou acima de 200000 que o cliente ou alguém contratado pelo cliente customizou e que a atualização do mesmo é de responsabilidade do próprio cliente.

**Saiba mais
** Para mais informações sobre como customizar um mapa **EDI** , consulte o artigo: [Framework - Linha Datasul - FRW - Cadastrar novo mapa para envio e recebimento escritural do EDI.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234742348-Framework-Linha-Datasul-FRW-Cadastrar-novo-mapa-para-envio-e-recebimento-escritural-do-EDI>)

Para mais informações sobre Pagamentos instantâneos (PIX), consulte o artigo: [PIX - Pagamentos Instantâneos - Módulo ACR](<https://tdn.totvs.com/pages/releaseview.action?pageId=577611369>)
