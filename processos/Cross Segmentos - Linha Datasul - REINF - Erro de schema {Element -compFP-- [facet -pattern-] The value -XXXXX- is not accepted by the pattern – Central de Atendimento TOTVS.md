# Cross Segmentos - Linha Datasul - REINF - Erro de schema {Element "compFP": [facet "pattern"] The value "XXXXX" is not accepted by the pattern

24 de maio de 2024 às 16:38

**![time.png](./imagens/d0f36521fcbf1cde.png)** Tempo aproximado para leitura:** 00:00:45 min** _**

**_**Ocorrência**
Erro de  _schema_ **{Element "compFP": [facet "pattern"] The value "XXXXX" is not accepted by the pattern)** ao gerar o evento R-4010.
**
Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - REINF - Versão 12
**
Causa
** Ao gerar o evento **R-4010** por meio do programa **LF0401 - Geração e Envio de Eventos REINF** ou ao clicar no botão **Regerar** no programa **LF0403 - Monitor TSS REINF** , é apresentado o erro de  _schema_.

**Solução**
Para o erro reportado, é necessário que no programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas** , no registro **R-4010-0,** para o beneficiário no qual apresentou o erro, seja verificada a informação que está sendo preenchida no campo Comp, conforme orientado no artigo [Cross Segmentos - Linha Datasul - MLF - REINF - LF0203 - O que informar no campo Comp do registro R-4010-0](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19432042803991>).
