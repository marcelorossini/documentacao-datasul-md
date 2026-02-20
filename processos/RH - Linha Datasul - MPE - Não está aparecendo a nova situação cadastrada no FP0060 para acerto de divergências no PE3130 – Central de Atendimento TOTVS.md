# RH - Linha Datasul - MPE - Não está aparecendo a nova situação cadastrada no FP0060 para acerto de divergências no PE3130

25 de setembro de 2025 às 09:11

_![time__1_.png](./imagens/a50a76e8939b7a92.png)_Tempo aproximado para leitura:**00:01:20 min**
 _**
**_**Dúvida**
**Por que não está aparecendo a nova situação cadastrada no**FP0060**\- Manutenção Situações** para acerto de divergências no **PE3130 - Acerto Divergências**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Isto ocorre quando a situação original calculada pelo ponto é uma situação de jornada incompleta, ou seja, uma situação de horas **Tipo Situação = Horário** e a nova situação cadastrada no **FP0060** é uma** situação do tipo dia** Tipo Situação = Dia**.

Exemplo: No programa** FP0060**, pasta **Ponto** , no campo **Tipo Situação** está parametrizado por **Horário** , significa que é uma situação de jornada incompleta, como por exemplo o atraso.

No **PE3130** esta situação somente poderá ser utilizada para substituir outra situação com a mesma parametrização de **Tipo de Situação**.

Por este motivo, ocorrências com outro tipo de situação não são mostradas na seleção de situações do respectivo campo.


Então quando é realizado o acerto de divergências pelo **PE3130** , se a situação gerada pelo Ponto for do tipo dia, somente estarão disponíveis para o acerto, outras situações do tipo dia.

O mesmo ocorre para situações de jornadas incompletas que somente poderão ser substituídas por jornadas incompletas.
