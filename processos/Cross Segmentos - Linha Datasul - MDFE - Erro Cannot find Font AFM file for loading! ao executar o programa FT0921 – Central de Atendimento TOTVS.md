# Cross Segmentos - Linha Datasul - MDFE - Erro Cannot find Font AFM file for loading! ao executar o programa FT0921

6 de setembro de 2021 às 16:40

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:00:30 min**
**
**Ocorrência**
**Erro:**Cannot find Font AFM file for loading!** ao executar o programa **FT0921 - Monitor MDFe** para impressão do **DAMDFe - Documento Auxiliar do Manifesto de Documentos Fiscais Eletrônico**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Manifesto Eletrônico de Documentos Fiscais (MDFE) – Versão 12

**Causa
** A execução do programa **FT0921** gera um arquivo em **pdf** com código de barras e o erro **Cannot find Font AFM file for loading!** ocorre devido a falta do arquivo **dc-code128.afm** no diretório **\interfac\bcodefont**.

**Solução**
O arquivo **dc-code128.afm** é liberado na mídia de instalação do produto. Copie o mesmo para a pasta **\interfac\bcodefont** do Sistema e refaça a impressão do **DAMDFe**.
