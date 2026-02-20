# RH - Linha Datasul - MMT - Tempo Exame Admis ST0025C

10 de outubro de 2025 às 10:59

![time.png](../imagens/7b3cf72ff30f3024.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Por que está bloqueado o campo **Tempo Exame Admis** no programa**ST0025C - Exames**?

**Ambiente**
TOTVS RH - TOTTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) - Versão 12

**Solução**
O exame médico que está parametrizado no campo **Exame Perídio** , na pasta **Parâmetros** do programa **MT0004 - Manutenção Parâmetros Medicina/Segurança** trata-se de uma**Avaliação Clínica.**

Neste exemplo, o **Exame Periódico** é**010 - Exame Avaliação Clinica - Periódico,** e para o Sistema , gera uma consulta médica, desta forma, realizar o vínculo do respectivo exame no programa **ST0025 - Manutenção Controles por Risco** mostrará desabilitado o campo **Tempo Exame Admis.**

![](../imagens/7def8084651d662c.png)![](../imagens/14032baa49805ddf.png)

O Sistema somente habilitará o campo**Tempo Exame Admis** , quando for um exame médico diferente do exame preenchido no campo**Exame Periódico** que está parametrizado no programa **MT0004**.


![](../imagens/f7f3c91ece10f82f.png)


E por padrão, irá sugerir a periodicidade no campo **Tempo Exame Admis** conforme os dados parametrizados no programa **MT0003 - Manutenção Faixas Periódico.**

![](../imagens/c84eca14d665c20d.png)
