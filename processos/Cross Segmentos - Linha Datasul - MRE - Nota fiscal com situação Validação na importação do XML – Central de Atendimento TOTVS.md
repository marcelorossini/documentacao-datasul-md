# Cross Segmentos - Linha Datasul - MRE - Nota fiscal com situação Validação na importação do XML

25 de abril de 2024 às 21:43

![time.png](./imagens/fd172639c8768e0f.png) Tempo aproximado para leitura: **00:01:02 min
**
Dúvida**
**Por que o documento está com a situação**Validação** no **RE0708 - Monitor NF-e/CT-e/NFS-e** ou **html.mre.documentoXmlCte - Documentos XML CT-e**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**O documento ficará com a situação como**Validação** no **RE0708 - Monitor NF-e/CT-e/NFS-e html.mre.documentoXmlCTe - Documentos XML CT-e** quando a importação for realizada via **RE0517 - Importação de NF-e por Diretório.

** A função da rotina**RE0517** é importar o documento em validação, sendo necessário processar o**RE0522 - Importação NF-e/CT-e/NFS-e** ou**html.mre.importDocXML - Importação XML** após essa importação pelo**RE0517,** para alterar a situação da nota fiscal.
**
Saiba mais
** Mais detalhes sobre o **RE0517** consulte o _link_ : [Cross Segmentos - Linha Datasul - MRE - Objetivo do programa RE0517 – Importação de NF-e por Diretório](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041152474-Cross-Segmentos-Linha-Datasul-MRE-Objetivo-do-programa-RE0517-Importa%C3%A7%C3%A3o-de-NF-e-por-Diret%C3%B3rio>)
