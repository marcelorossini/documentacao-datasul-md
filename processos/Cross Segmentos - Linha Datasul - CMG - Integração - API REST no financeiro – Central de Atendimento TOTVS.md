# Cross Segmentos - Linha Datasul - CMG - Integração - API REST no financeiro

25 de outubro de 2023 às 16:35

![time.png](./imagens/dba5f58a599ff523.png) Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Como funciona a**API REST** no financeiro?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução
** Foram desenvolvidos _Web Services (WS)_ no sistema _REST_ para as seguintes funcionalidades do módulo
**Finanças** do produto **Datasul** , as seguintes _APIs_ :

**Portador:** /dts/datasul-rest/resources/prg/fin/v1/holderPublic
**Banco:** /dts/datasul-rest/resources/prg/fin/v1/bankPublic
**Carteira Bancária:** /dts/datasul-rest/resources/prg/fin/v1/portfolioPublic
**Espécie de Documento:** /dts/datasul-rest/resources/prg/fin/v1/documentTypePublic
**Conta Corrente:** /dts/datasul-rest/resources/prg/fin/v1/checkingAccountPublic
**Título Contas a Receber:** /dts/datasul-rest/resources/prg/fin/v1/receivableDocumentPublic
**Unidade de Negócio:** /dts/datasul-rest/resources/prg/fin/v1/businessUnitPublic

É possível importar o arquivo **apipublicfin.json **no <https://editor.swagger.io/> e verificar todos os detalhes das **API-REST**.

O arquivo **apipublicfin.json** está na pasta **finapi** , junto com os arquivos **".r"**.

Caso não tenha acesso a pasta **finapi,** indicamos que abra um ticket para a equipe de atendimento Datasul Finanças, que será encaminhado o arquivo.
