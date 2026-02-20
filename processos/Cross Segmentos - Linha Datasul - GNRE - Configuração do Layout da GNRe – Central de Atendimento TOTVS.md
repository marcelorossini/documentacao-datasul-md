# Cross Segmentos - Linha Datasul - GNRE - Configuração do Layout da GNRe

9 de dezembro de 2022 às 16:15

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:02:12 min**
**
**Dúvida**
**Como parametrizar o _layout_ da **GNRe - Guia Nacional de Recolhimento de Tributos Estaduais**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Guia Nacional de Recolhimento de Tributos Estaduais (GNRE) – A partir da versão 12.1.17

**Solução
** O programa **CD0361 - Manutenção Parâmetros GNRe** foi criado para permitir a parametrização de todas as funcionalidades que englobam a geração das **GNRe**.

Deve ser parametrizado as informações pertinentes à transmissão aos _webservices_ do Sistema **GNRE Online** da**SEFAZ - Secretaria da Fazenda** , como o ambiente: **Homologação** ou **Produção** e a **Versão** de _layout_ utilizada._
_

_![gnre.jpg](./imagens/7b5de9c2e45b2a5e.jpg)
_

Outros parâmetros também devem ser informados como:

**Email Arquivo GNRE** : Informar o _e-mail_ do usuário responsável pelo recebimento do arquivo da guia de pagamento do **GNRE Online**.

**Dias Data Vencimento:** Informar a quantidade de dias após a emissão da guia que deve ser considerado para a data do vencimento.
Exemplo: **NFe - Nota Fiscal Eletrônica** com data de emissão em 24/03/2021. A Guia foi gerada e transmitida em 26/03/2021. O número de dias será contado a partir da data que a guia foi gerada, e não conforme a emissão da **NFe**.

**Diretório XML** : Diretório de armazenamento dos **XML’s** da **GNRE**.

**Diretório Guias** : Diretório de armazenamento dos arquivos das guias geradas, serão arquivos **txt** disponibilizados pelo **GNRE Online**.
**
**Botão**Importar** : Para facilitar as parametrizações de códigos de produto, receitas e os detalhamentos das receitas, foi disponibilizado arquivos do tipo planilha _excel_ contendo todos os dados disponibilizados no site **GNRE Online** e que podem ser importados pelo usuário, para realizar a carga inicial das informações:

![importar.jpg](./imagens/0bb12aabba0e8d5f.jpg)

**Importante
** Até o dia **31/03/2021** será aceito o  _layout_ na versão 1.00, mas o **GNRE Online** já está aceitando a versão**2.00** do l _ayout.

_ Os dados das tabelas estão disponibilizados em: [ GNRe - Guia Nacional de Recolhimento de Tributos Estaduais ](<http://www.gnre.pe.gov.br/gnre/portal/consultarTabelas.jsp>)e foram transportados para os arquivos _excel_. Caso o Sistema **GNRE Online** altere ou inclua novos códigos, estes devem ser inclusos manualmente nas planilhas pelo usuário.
