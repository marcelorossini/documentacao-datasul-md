# RH - Linha Datasul - eSocial Processo Trabalhista - Geração do evento S-2555 para processos com parcelamentos de pagamento do INSS

3 de janeiro de 2025 às 14:46

**
**![time.png](./imagens/e5287175519e4ee5.png)Tempo aproximado para leitura:**00:01:00 min

**Dúvida**
**É possível utilizar o evento**S-2555** para processos que envolvem parcelamentos de pagamento do **INSS - Instituto Nacional do Seguro Social**?

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – eSocial Processo Trabalhista – Versão 12

**Solução
** O evento **S-2555 - Solicitação de Consolidação das Informações de Tributos Decorrentes de Processo Trabalhista** não deve ser utilizado para parcelamentos de **INSS**.

Nesses casos, se o processo determinar que o pagamento seja realizado em competências diferentes, será necessário incluir um evento **S-2501 - Informações dos Tributos Decorrentes de Processo Trabalhista** para cada mês de pagamento, especificando os respectivos valores.

O evento **S-2555** deve ser utilizado quando o processo envolve mais de um (ex-)funcionário, ou seja, quando há mais de um evento **S-2501** referente ao mesmo mês/ano de pagamento e ao mesmo processo trabalhista, e é necessário unificar os valores para emissão de uma única guia de pagamento.
