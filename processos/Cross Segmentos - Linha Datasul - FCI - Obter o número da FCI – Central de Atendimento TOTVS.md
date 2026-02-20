# Cross Segmentos - Linha Datasul - FCI - Obter o número da FCI

14 de junho de 2021 às 14:25

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:30 min** _**

**_**Dúvida
** Como obter o número da**FCI**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ficha de Conteúdo de Importação (FCI)  \- Todas as versões**
**
**Solução
** No caso de operações com bens ou mercadorias importados que tenham sido submetidos a processo de industrialização, o contribuinte industrializador deverá preencher a **FCI - Ficha de Conteúdo de Importação.

** O número da **FCI** é gerado pela **SEFAZ - Secretaria de Estado da Fazenda** depois que ocorre a transmissão do arquivo texto da **FCI** através do **Validador da FCI**.

Para este processo é necessário:

  * Instalar o aplicativo validador/transmissor disponibilizado pela **SEFAZ** a ser baixado do _site_ [www.fazenda.sp.gov.br](<http://www.fazenda.sp.gov.br/fci>)
  * Instalar o programa **TED - Transmissão Eletrônica de Documentos** a ser baixado no _site_ [www.sefaz.rs.gov.br](<http://www.sefaz.rs.gov.br/dwn/DownloadTED.aspx>)


Para que realizar o processo no Sistema siga os seguintes passos:

1\. Configure o diretório e versão da **FCI** no programa **FT0330** \- **Parâmetros Ficha Conteúdo Importação.
** Este passo é realizado apenas uma vez, sendo necessária manutenção nestas informações apenas quando ocorrer mudança na versão do _layout_ do arquivo. Conforme o manual do usuário disponível na**SEFAZ,** a versão atual é 1.0.

2\. Inclua os valores da **FCI** para os produtos acabados no programa **FT0918 - Ficha Conteúdo Importação.

** 3\. Gere o arquivo da **FCI** no programa**FT0919 - Geração Arquivo Digital FCI;

** 4\. Valide e transmita o arquivo no Sistema validador da **FCI.

** 5\. Realize a consulta restrita com certificado digital na **SEFAZ** \- opção **Acesso Sistema FCI** e salve o arquivo texto compactado com todos os códigos de **FCI** das mercadorias através do botão **Download** **Arquivo de Retorno**.

6\. Importe o número da **FCI** através do programa **FT0920** -**Importação Número Controle FCI** ou informe manualmente no programa **FT0918.

** 7\. No **XML** da **NF-e - Nota Fiscal Eletrônica** será enviado o número da **FCI** na _Tag_ **nFCI** , de acordo com o cadastro do programa **FT0918.**
