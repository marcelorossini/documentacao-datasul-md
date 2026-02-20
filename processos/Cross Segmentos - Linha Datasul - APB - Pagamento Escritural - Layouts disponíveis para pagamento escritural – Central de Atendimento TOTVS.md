# Cross Segmentos - Linha Datasul - APB - Pagamento Escritural - Layouts disponíveis para pagamento escritural

10 de julho de 2025 às 07:53

![time.png](../imagens/fff6f327530f6e28.png) Tempo aproximado para leitura: **00:03:00 min
**
Dúvida**
**Quais _layouts_ estão disponíveis para pagamento escritural?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
**Os _layouts_ de pagamento escritural no **Datasul** estão disponíveis no módulo de **EDI** \-  _**Eletronic Data Interchange**_ como **mapas de exportação** \- envio e **mapas de importação** \- retorno.

O módulo de **EDI** tem por objetivo fornecer ao cliente a possibilidade de criar, copiar e customizar mapas para os diversos bancos.
Os mapas disponíveis seguem o padrão **CNAB - Centro Nacional de Automação Bancária**, que podem ser consultados pelo programa **Manter Estrutura Dados EDI - prgint/edu/edu004za.r** e podem ser de 3 tipos:

![mceclip0.png](../imagens/0beb39a857e3d7e2.png)

1 - **Mapa modelo** : são mapas de versões obsoletas que servem apenas de modelo para serem copiados e customizados por parte do cliente. Estes mapas não sofrem atualização por parte da **TOTVS**. Segue relação dos mapas modelo:

  * 000024 - Pagamento Banco HSBC - Importação - _layout_ CNAB 240 posições
  * 000027 - Pagamento Banco Itaú - Exportação - _layout_ CNAB 240 posições
  * 000028 - Pagamento Banco Itaú - Importação - _layout_ CNAB 240 posições
  * 000029 - Pagamento Banco Bradesco - Importação - _layout_ CNAB 500 posições
  * 000030 - Pagamento Banco Bradesco - Exportação - _layout_ CNAB 500 posições
  * 000032 - Pagamento Banco HSBC - Exportação - _layout_ CNAB 240 posições
  * 000033 - Pagamento Banco Real - Exportação - _layout_ CNAB 400 posições
  * 000034 - Pagamento Banco Real - Importação - _layout_ CNAB 400 posições
  * 000035 - Pagamento Banco BCN - Exportação - _layout_ CNAB 400 posições
  * 000037 - Pagamento Banco Safra - Exportação - _layout_ CNAB 400 posições
  * 000038 - Pagamento Banco Safra - Importação - _layout_ CNAB 400 posições
  * 000039 - Pagamento Banco Interchange - Exportação - _layout_ CNAB 600 posições
  * 000040 - Pagamento Banco Interchange - Importação - _layout_ CNAB 600 posições
  * 000041 - Pagamento Banco Unibanco - Exportação - _layout_ 320 posições
  * 000042 - Pagamento Banco Unibanco - Importação - _layout_ 560 posições
  * 000044 - Pagamento Banco Citibank - Importação - _layout_ 150 posições
  * 000045 - Pagamento Banco Citibank - Exportação - _layout_ 214 posições
  * 000050 - Pagamento Banco BankBoston - Exportação - _layout_ CNAB 400 posições
  * 000051 - Pagamento Banco BankBoston - Importação - _layout_ CNAB 400 posições
  * 000052 - Pagamento Itaú - Exportação - _layout_ CNAB 240 posições
  * 000053 - Pagamento Esc. Itaú - Importação - _layout_ CNAB 240 posições
  * 000101 - Pagamento Banrisul - Exportação - _layout_ CNAB 240 posições
  * 000102 - Pagamento Banrisul - Importação - _layout_ CNAB 240 posições
  * 000105 - Pagamento Boston (Completo) - Exportação - _layout_ CNAB 400 posições
  * 000106 - Pagamento Boston (Completo) - Importação - _layout_ CNAB 400 posições
  * 000107 - Pagto Banrisul (Completo) - Exportação - _layout_ CNAB 240 posições
  * 000108 - Pagto Banrisul (Completo) - Importação - _layout_ CNAB 240 posições
  * 000109 - Mapa Exportação Banking Connect - _layout_ CNAB 240 posições
  * 000110 - Mapa Importação Banking Connect - _layout_ CNAB 240 posições


2 - **Mapa padrão** : são mapas dos maiores bancos, onde a **TOTVS** mantém os mesmos atualizados para os **segmentos obrigatórios**. Caso o cliente queira utilizar um **segmento opcional** poderá também fazer a cópia do mapa padrão para gerar um mapa customizado.

  * 000047 - Pagamento Banco do Brasil - Exportação - _layout_ CNAB 240 posições
  * 000048 - Pagamento Banco do Brasil - Importação - _layout_ CNAB 240 posições
  * 000103 - Pagamento Itaú (Completo) - Exportação - _layout_ CNAB 240 posições
  * 000104 - Pagamento Itaú (Completo) - Importação - _layout_ CNAB 240 posições
  * 000111 - Pagamento Multipag Bradesco - Exportação - _layout_ CNAB 240 posições
  * 000112 - Pagamento Multipag Bradesco - Importação - _layout_ CNAB 240 posições


3 - **Mapa customizado** : são mapas com numeração igual ou acima de 200000 que o cliente ou alguém contratado pelo cliente customizou e que a atualização do mesmo é de responsabilidade do próprio cliente.

**Importante**

Atualmente o produto padrão foi desenvolvido para atender exclusivamente o processamento de remessa e retorno escritural por meio de arquivos. Dessa forma, toda a comunicação com o banco ocorre através da geração e importação de arquivos de acordo com o mapa selecionado, garantindo conformidade com os processos tradicionais de transmissão de dados. Destacamos que temos integrações via API ao banco, porém apenas para o **Banco Santander**. Conforme se encontra na documentação: [Pagar Online](<https://tdn.totvs.com/display/public/LDT/4+-+Pagar+Online>)


**Saiba mais
** Para mais informações sobre como customizar um mapa **EDI** , consulte o artigo: [Framework - Linha Datasul - FRW - Cadastrar novo mapa para envio e recebimento escritural do EDI.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234742348-Framework-Linha-Datasul-FRW-Cadastrar-novo-mapa-para-envio-e-recebimento-escritural-do-EDI>)
Artigos relacionados:
[Framework - Linha Datasul - FRW - Onde consultar as fórmulas dos elementos de um segmento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360049650194-Framework-Linha-Datasul-FRW-Onde-consultar-as-f%C3%B3rmulas-dos-elementos-de-um-segmento>)
[Framework - Linha Datasul - FRW - Alterar conteúdo de fórmula no EDI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360055766534-Framework-Linha-Datasul-FRW-Alterar-conte%C3%BAdo-de-f%C3%B3rmula-no-EDI>)
