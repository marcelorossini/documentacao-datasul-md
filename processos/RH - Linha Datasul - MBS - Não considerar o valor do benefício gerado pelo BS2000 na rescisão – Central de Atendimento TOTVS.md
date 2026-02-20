# RH - Linha Datasul - MBS - Não considerar o valor do benefício gerado pelo BS2000 na rescisão

6 de outubro de 2025 às 19:01

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como proceder para não considerar o valor do benefício gerado pelo**BS2000** na rescisão?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Para casos relacionados a funcionários com rescisão, onde a empresa não quer considerar o valor do benefício gerado pelo**BS2000 - Geração Benefícios**para Folha -** valor gerado de forma automática - mas sim, informar um valor diferente - por fora, o procedimento a ser efetuado consiste em lançar o valor do benefício no momento da rescisão no programa **FR5080 - Manutenção Movimento Normal Rescisões** e após o encerramento da folha, o mesmo valor deverá ser incluído manualmente no programa **BS2570 - Manutenção Histórico Benefícios** para o funcionário em questão, para que o valor seja considerado para a **DIRF - Declaração do Imposto de Renda Retido na Fonte.

** Através do relatório gerado pelo programa **FP5905 - Conferência DIRF** é possível conferir se o valor correspondente ao benefício foi considerado para a **DIRF**.

Se no relatório for listada a informação **Benefício Social** , significa que o valor do benefício foi considerado para a **DIRF.

** Se for listada a informação **Folha de Pagamento** , significa que o valor do benefício não foi considerado para a **DIRF** , pois o valor que foi para a folha está diferente do valor que consta no programa **BS2570 - Manutenção Histórico Benefícios**. Neste caso, o valor deverá ser ajustado no programa **BS2570.**
