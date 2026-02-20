# RH - Linha Datasul - MFP - Informação de data corte nos programas de reajuste salarial

3 de junho de 2025 às 15:26

**![mceclip0.png](./imagens/09862c86f36bc66f.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como funciona a informação**Data** **Corte** , nos programas de reajuste salarial?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
Em alguns programas do Sistema **Datasul HCM** de **aumentos salariais coletivos** como os citados abaixo, consta o campo **Data Corte** :

**\- FP8200 - Aplica Índice Único – Funcionário
-** **FP8220 - Aplica Índice Escalado – Funcionário
**-**FP8240** -**Aplica Índice Cascata – Funcionário

** Este campo tem aplicabilidade quando o **aumento salarial for concedido também para funcionários demitidos** , sendo que o reajuste será aplicado apenas para funcionários desligados após a data informada como **data de corte**.

**Exemplo**

Funcionário A desligado em 01/01/2011

Funcionário B desligado em 01/03/2011

Neste exemplo, ao informar a **data de corte** como 01/02/2011, o Sistema somente aplicará o aumento salarial para o funcionário B, que teve a data desligamento em 01/03/2011.

Somente será considerado o aumento para os **funcionários demitidos** desde que tenha sido selecionado o campo **Atualiza Demitidos** na pasta de **Parâmetros.**
