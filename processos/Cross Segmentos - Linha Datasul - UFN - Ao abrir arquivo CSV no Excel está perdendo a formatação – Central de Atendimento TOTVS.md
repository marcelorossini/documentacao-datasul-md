# Cross Segmentos - Linha Datasul - UFN - Ao abrir arquivo CSV no Excel está perdendo a formatação

28 de setembro de 2023 às 18:56

![time.png](./imagens/f9725f0804925ed7.png) Tempo aproximado para leitura: **00:03:06 min

**Ocorrência**
**Quando abrimos o arquivo .CSV (_Comma Separated Values_) no Excel está perdendo a formatação.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Causa
Isto ocorre**, pois **ao abrir diretamente o arquivo no Excel** , o mesmo assume uma formatação padrão geral. O problema não tem relação com o arquivo .CSV gerado pelo Sistema, pois ele é um arquivo texto. Ao abrir o arquivo .CSV em um editor de textos é possível verificar que não há perda de formatação.

**Solução**
**Para solucionar essa ocorrência,**o arquivo .CSV** não deve ser aberto diretamente, ele **deve ser importado no Excel,** segue abaixo tutorias da Internet informando como deve ser feita a importação para manter a formação da coluna:

1\. **Tutorial Simples** : [Como abrir arquivos CSV no Excel sem perder a formatação](<https://blog.sistemadecobranca.com.br/2020/07/como-abrir-arquivos-csv-no-excel.html#:~:text=1.,clique%20no%20bot%C3%A3o%20%E2%80%9CAvan%C3%A7ar%E2%80%9D>)

2\. **Artigo da Microsoft** : [Manter os zeros à esquerda e números grandes](<https://support.microsoft.com/pt-br/office/manter-os-zeros-%C3%A0-esquerda-e-n%C3%BAmeros-grandes-1bf7b935-36e1-4985-842f-5dfa51f85fe7#ID0EBBL=Office_2010_%E2%80%93_2013>)

No site da Microsoft, existe a explicação para essas situações de formato de arquivo CSV.
**Título** : Importar ou exportar arquivos de texto (.TXT ou .CSV)
**Link** : [Importar ou exportar arquivos de texto (.txt ou .csv)](<https://support.microsoft.com/pt-br/office/importar-ou-exportar-arquivos-de-texto-txt-ou-csv-5250ac4c-663c-47ce-937b-339e391393ba#ID0EBBN=Newer_versions>)
