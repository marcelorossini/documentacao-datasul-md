# RH - Linha Datasul - MFP - Afastamentos - Quando não utiliza o módulo de controle de frequência tem como considerar o período do ponto para afastamento

29 de outubro de 2025 às 14:54

**![mceclip0.png](../imagens/9fab954ec5e7503f.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Quando não utiliza o módulo de controle de frequência tem como considerar o período do ponto para afastamento?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Quando não utiliza o módulo de controle de frequência do Sistema Datasul tem como considerar o período do ponto, informando no programa**FP0580 - Manutenção Categorias Salariais** , nos campos **Data Início Período Ponto** e **Dia Fim Período Ponto** as datas de início e fim do período do ponto.

![](../imagens/e12418eb44f1a600.png)

Porém não são considerados os afastamentos com **Significado** **afastado, férias, rescisão** , etc no **FP0060 - Manutenção Situações,** estes tipos de afastamento sempre são considerados pelo mês da referencia.

Serão considerados os afastamentos com **Significado** de ausência, jornada incompleta, etc.

![](../imagens/f3bb92a178b26f8e.png)
