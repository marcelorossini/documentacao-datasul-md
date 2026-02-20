# Cross Segmentos - Linha Datasul - ECD - LF0101 - Parâmetros Layout Fiscal

15 de junho de 2021 às 18:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura**: 00:01:00 min**
**
**Dúvida**
**Qual o objetivo do programa**LF0101 - Parâmetros Layout Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
Para execução **batch** da geração dos arquivos**ECD - Escrituração Contábil Digital** **\- Diário Geral** e **Auxiliares** , orienta-se sempre informar no programa **LF0201** **\- Gerador de Arquivos do Layout** para o **D**iretório Destino** um diretório do servidor de execução.

Os arquivos **ECD** tem a seguinte nomenclatura: **Nome do Layout** \+ **código estabelecimento** \+ **módulo** \+ **ano** \+ **mês** \+ **dia** da data fim da extração, exemplo: **ECD_SPEDContabilV701FGL20181231.txt.** No momento da geração do arquivo modo _online_ , programa **LF0201** ,** é possível informar o diretório para geração dos arquivos, quando não informado, é usado o diretório definido no programa **LF0101**.

**![lf0101.jpg](./imagens/56a882dc2b8a69ad.jpg)**

O campo **Estabelecimento** pode ser deixado em branco ou informar o estabelecimento definido como centralizador. Campo **Banco** não é utilizado pela rotina **SPED Contábil - Sistema Público de Escrituração Digital**. No campo **D**iretório Destino** informar o diretório de geração dos arquivos da rotina.
