# Cross Segmentos - Linha Datasul - MDFE - Rejeição 686 – Existe MDFe não encerrado há mais de 30 dias para o emitente

24 de março de 2022 às 16:50

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:00:55 min**
**
**Ocorrência**
Rejeição 686 - Existe MDFe não encerrado há mais de 30 dias para o emitente, no retorno da validação do MDFe**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Manifesto Eletrônico de Documentos Fiscais (MDFE) – Versão 12

**Causa
** A rejeição ocorre quando existe algum **MDFe** -**Manifesto Documento Fiscal Eletrônico** em aberto para o emitente há mais de 30 dias.

De acordo com a **Nota Técnica 01/2015** :

**Se modal rodoviário: verifica se existe MDFe não encerrado para o CNPJ - Cadastro Nacional de Pessoas Jurídicas, do emitente com mais de 30 dias desde a autorização. Neste caso a SEFAZ - Secretaria da Fazenda irá retornar chave de acesso e protocolo de autorização mais antigo que causa o bloqueio.**

**Solução**
O contribuinte que possuir **MDFe** não encerrado há mais de 30 dias ficará bloqueado para emitir um novo, devendo primeiro encerrar o **MDFe** em aberto para conseguir autorizar novo documento.

Para visualizar o **MDFe** não encerrado a **SEFAZ** criou um serviço que pode ser acessado no _link_ : [ _Consulta de MDFe não encerrados

_](<https://mdfe-portal.sefaz.rs.gov.br/SiteSSL/ConsultaNaoEncerrados >)O encerramento do **MDFe** deve ser solicitado através do programa **FT0921** **-**Monitor do MDFe**.
