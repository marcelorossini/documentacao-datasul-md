# RH - Linha Datasul - MMT - Não realiza a reabertura da consulta médica

5 de agosto de 2025 às 15:50

**![mceclip0.png](./imagens/9cec1ad0b73ef564.png)** Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
Como realizar a **reabertura** de uma consulta médica?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
Para realizar a **reabertura** de uma consulta médica através do programa **MT0748 - Reabertura da Consulta** , o Sistema verificará na inclusão da consulta os seguintes dados:

  * Médico ou Atendente
  * Data de Atendimento


O Sistema verificará a quantidade de dias informada para travamento, na pasta **Consulta** do programa **MT0006 - Configurador Médico** , conforme imagem:

![](./imagens/44ad29e19b25623f.png)

O Sistema realizará a validação abaixo para a reabertura de uma consulta médica:
**Data Atual - Data de Atendimento >= Dias para Travamento.**

Exemplo:
Hoje é 05/08/2025
O atendimento foi realizado em 01/08/2025


![](./imagens/2bf6763df1f887ef.png)

Quando a data, é maior que a quantidade de dias para travamento, nesta situação, o Sistema **não** realizará processo de reabertura da consulta médica.
