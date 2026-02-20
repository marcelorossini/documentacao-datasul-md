# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Como proceder para gerar informações do Item no Registro C170 conforme XML do Fornecedor

22 de junho de 2022 às 08:59

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:01 min

**Dúvida**
**Como proceder para gerar informações do Item no Registro**C170** conforme _XML_ do Fornecedor?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – A partir da versão 12.1.2205

**Solução**
**Para os Estados onde no arquivo do**SPED Fiscal** no registro **C170** os campos **02 NUM_ITEM, 04 DESCR_COMPL e 06 - UNID** devem apresentar os mesmos dados do arquivo _XML_ , para as notas fiscais de entrada eletrônicas efetuar o seguinte procedimento:

1\. Ao lançar documento fiscal no **RE2001/RE2701a** para o modelo **55** , deverá informar os campo **Sequência XML, Descrição Item XML e Unid Med Emit XML** , os mesmos dados utilizado no arquivo do _XML_ ;
2\. No programa **OF0305** na aba **Inf. Gerais** do item esses mesmos campos podem ser consultados, alterados ou incluídos;

![of0305_xml.png](./imagens/d0383890f71cec82.png)

3\. Marcar o parâmetro **Gerar Inf Item conforme XML Fornecedor** no programa **OF0301** aba **Parâmetros 1** ;

![of0301_xml.png](./imagens/ed25dce4e7cc30ea.png)

4\. Executar o programa**LF0202** para que as informações sejam extraídas para o**MLF**. Os dados dos campos **Sequência XML** e **Unidade de Medida XML** serão gravadas na tabela **Documento Item Inf Complemento – dwf-docto-item-inf-compl** do**LF0203**. A **Descrição Item XML** será gravada na tabela utilizada para gerar o registro **C170** no **LF0200** ;
5\. Gerar o arquivo do **SPED Fiscal** e observar que no registro**C170** foram gerados os campos **NUM_ITEM, DESCR_COMPL e UNID** conforme _XML_ da nota.

**Saiba mais
** Para mais informações consulte o documento técnico no _link:_[DT - EFD ICMS/IPI - Gerar informações do Item no Registro C170 conforme XML do Fornecedor](<https://tdn.totvs.com/pages/releaseview.action?pageId=645475125>)

**Glossário**
**SPED** \- Sistema Público Escrituração Digital
**RE2001** \- Recebimento Físico
**RE2701a** \- Detalhes Docto Recebimento Físico
**OF0301** \- Manutenção Parâmetros Obrigações Fiscais
**OF0305** \- Manutenção Documentos Fiscais
**LF0202** \- Extrator das Informações EMS
**LF0200** \- Interpretador Layout Fiscal
**LF0203** \- Manutenção/Consulta das Informações de Toda as Tabelas
