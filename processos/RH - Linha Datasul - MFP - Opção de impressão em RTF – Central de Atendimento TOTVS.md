# RH - Linha Datasul - MFP - Opção de impressão em RTF

29 de maio de 2025 às 11:04

**_![time.png](./imagens/efc27e7b2006396b.png)_** Tempo aproximado para leitura:**00:02:30 min**
**
**Dúvida**
**Como utilizar a opção de impressão em**RTF**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Para geração de relatórios com a opção de **impressão** utilizando **modelos pré-definidos em RTF - Rich Text Format** , seguir os procedimentos abaixo:

No Sistema **HCM** , para utilizar a impressão em **RTF** nos relatórios, basta marcar o parâmetro **RTF** na pasta**Impressão** do programa que **possuir a opção** , como por exemplo, pode ser utilizado esse procedimento nos programas**FR0220** **\- Emissão Recibo de Férias** e **PE5000** **\- Emissão Cartão Ponto** entre outros.

Para que esta opção funcione corretamente, é necessário que, exista em algum diretório parametrizado no _propath_ o arquivo **doc-rtf\modelortf0000.rtf - paisagem e/ou doc-rtf\modelortf0001.rtf - formato retrato.**

**Exemplo** :
No diretório **\\\servidor\pasta1\pasta2\** tem a pasta **doc-rtf** com os arquivos **modelortf0000.rtf** e **modelortf0001.rtf.

** No _propath_ da base de dados deverá constar o diretório **\\\servidor\pasta1\pasta2.

** Se utilizar o programa **FR0220** , ao marcar o parâmetro **RTF,** na pasta**Impressão** será carregado o arquivo **\\\servidor\pasta1\pasta2\modelortf0001.rtf.

** Se utilizar o programa **PE5000** , ao marcar o parâmetro **RTF,** na pasta**Impressão** será carregado o arquivo **\\\servidor\pasta1\pasta2\modelortf0000.rtf.

** Se houver a necessidade de alterar a logomarca e também a marca d’água do **Modelo RTF** , por exemplo, os arquivos **modelortf0000.rtf** e **modelortf0001.rtf** podem ser editados, basta acessar no menu: **Inserir - Cabeçalho - Editar Cabeçalho**.

Com isso, será possível substituir a logomarca respeitando o tamanho e eliminar ou alterar a marca d'água. Não alterando outros dados do documento, como por exemplo, linha nova, tamanho de fonte ou deslocar as variáveis do cabeçalho ou rodapé, pois poderá desconfigurar o **relatório em RTF**.

Depois de realizar estes procedimentos, os relatórios que possuem a opção em **RTF** , serão gerados no modelo**RTF** escolhido.
