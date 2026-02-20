# Cross Segmentos - Linha Datasul - MLF - LF0201 - Erro de passagem de parâmetro

30 de março de 2022 às 14:06

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Ocorrência**
**Ao executar o programa**LF0201 - Gerador de arquivos do _Layout_** ,**__** é apresentada mensagem de erro **_Mismatched number of parameters passed to routine lfp/lf0201.w (3234)._**

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Todas as versões

**Causa
** O programa **LF0201** é um subprograma e não deve ser executado diretamente pelo comando  _**CRTL + ALT + X**_.

**Solução**
**O programa**LF0201** é chamado por meio da seleção do _layout_ no programa **LF0200 - Interpretador de _Layout_**. Desta forma, ao acessar o programa **LF0200** , e selecionar o _layout_ desejado, o programa **LF0201** será apresentado.
